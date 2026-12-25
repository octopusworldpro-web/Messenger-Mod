package X;

import android.opengl.GLES20;

/* renamed from: X.dly, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86246dly {
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86246dly() {
        int i;
        int A00;
        int A002 = C87317e7G.A00(35633, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvarying vec4 vPosition;\nvoid main() {\n    vPosition = aPosition;\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n");
        if (A002 != 0 && (A00 = C87317e7G.A00(35632, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvarying vec4 vPosition;\nuniform samplerExternalOES sTexture;\nuniform vec2 uTexSize;\nuniform float uCornerRadius;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n    if (uCornerRadius == 0.0) {\n        return;\n    }\n    vec2 halfRes = 0.5 * uTexSize.xy;\n    float b = udRoundBox(vPosition.xy * halfRes, halfRes, uCornerRadius);\n    gl_FragColor = mix(gl_FragColor, vec4(0.0), smoothstep(0.0, 1.0, b));\n}\n")) != 0) {
            i = GLES20.glCreateProgram();
            C87317e7G.A02("glCreateProgram");
            if (i == 0) {
                android.util.Log.e("CopyRenderer", AbstractC166098Op.A00(345));
            }
            GLES20.glAttachShader(i, A002);
            C87317e7G.A02("glAttachShader");
            GLES20.glAttachShader(i, A00);
            C87317e7G.A02("glAttachShader");
            GLES20.glLinkProgram(i);
            if (AbstractC81185cHp.A0F(new int[1], i) != 1) {
                android.util.Log.e("CopyRenderer", "Could not link program: ");
                android.util.Log.e("CopyRenderer", GLES20.glGetProgramInfoLog(i));
                GLES20.glDeleteProgram(i);
            }
            this.A00 = i;
            if (i != 0) {
                throw AnonymousClass001.A0Y("Unable to create program");
            }
            int glGetAttribLocation = GLES20.glGetAttribLocation(i, "aPosition");
            this.A01 = glGetAttribLocation;
            C87317e7G.A01(glGetAttribLocation, "aPosition");
            int glGetAttribLocation2 = GLES20.glGetAttribLocation(this.A00, "aTextureCoord");
            this.A02 = glGetAttribLocation2;
            C87317e7G.A01(glGetAttribLocation2, "aTextureCoord");
            int glGetUniformLocation = GLES20.glGetUniformLocation(this.A00, "uMVPMatrix");
            this.A04 = glGetUniformLocation;
            C87317e7G.A01(glGetUniformLocation, "uMVPMatrix");
            int glGetUniformLocation2 = GLES20.glGetUniformLocation(this.A00, "uTexMatrix");
            this.A05 = glGetUniformLocation2;
            C87317e7G.A01(glGetUniformLocation2, "uTexMatrix");
            int glGetUniformLocation3 = GLES20.glGetUniformLocation(this.A00, "uTexSize");
            this.A06 = glGetUniformLocation3;
            C87317e7G.A01(glGetUniformLocation3, "uTexSize");
            int glGetUniformLocation4 = GLES20.glGetUniformLocation(this.A00, "uCornerRadius");
            this.A03 = glGetUniformLocation4;
            C87317e7G.A01(glGetUniformLocation4, "uCornerrRadius");
            return;
        }
        i = 0;
        this.A00 = i;
        if (i != 0) {
        }
    }
}
