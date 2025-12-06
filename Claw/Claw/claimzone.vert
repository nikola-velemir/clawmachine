
#version 330 core

layout(location = 0) in vec2 inPos;
uniform vec2 uCenter;
out vec4 chCol;


uniform mat4 model;
uniform mat4 projection;


void main()
{
 gl_Position = projection * model * vec4(inPos, 0.0, 1.0);        
    chCol = vec4(0.2,0.2,0.2,1.0);

}