package X;

import java.util.Locale;

/* renamed from: X.eIF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87768eIF implements InterfaceC91312fIl {
    @Override // X.InterfaceC91312fIl
    public String Aio() {
        return String.format(Locale.US, "#version 300 es\n#extension GL_OES_EGL_image_external_essl3 : require\nprecision mediump float;\nuniform samplerExternalOES %s;\nuniform float uAlphaScale;\nin vec2 %s;\nout vec4 outColor;\n\nvoid main() {\n  vec4 src = texture(%s, %s);\n  outColor = vec4(src.rgb, src.a * uAlphaScale);\n}", "sTexture", "vTextureCoord", "sTexture", "vTextureCoord");
    }
}
