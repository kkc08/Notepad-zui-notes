precision mediump float;

varying vec2 textureCoordinate;

uniform sampler2D inputImageTexture;
uniform sampler2D inputImageTexture2;

void main() {
    gl_FragColor = texture2D(inputImageTexture, textureCoordinate);
}