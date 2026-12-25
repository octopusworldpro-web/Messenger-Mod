package X;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AYR implements InterfaceC91663fPC {
    public C22427B7i A00;
    public C86254dm8 A01;
    public InterfaceC91765fQy A02;
    public final C21080AXz A03;

    public AYR(C21080AXz c21080AXz) {
        this.A03 = c21080AXz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x0376, code lost:
    
        if (r4 != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x036d, code lost:
    
        if (r5 != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0364, code lost:
    
        if (r2 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x038f, code lost:
    
        if (r2 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01b4, code lost:
    
        if (r11 != false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d1 A[Catch: all -> 0x0380, TryCatch #1 {all -> 0x0380, blocks: (B:28:0x0062, B:30:0x0073, B:32:0x0080, B:34:0x0084, B:38:0x008d, B:40:0x0091, B:47:0x00a0, B:49:0x00b1, B:50:0x00ee, B:52:0x00f6, B:53:0x00f8, B:55:0x00fc, B:56:0x00fe, B:58:0x0110, B:59:0x0112, B:61:0x0116, B:62:0x0118, B:66:0x0173, B:69:0x0184, B:70:0x0196, B:75:0x01bd, B:77:0x01d1, B:80:0x01da, B:89:0x01fb, B:93:0x0203, B:95:0x02aa, B:97:0x020f, B:115:0x02a0, B:102:0x0227, B:103:0x0232, B:105:0x0244, B:106:0x025a, B:109:0x0269, B:110:0x0274, B:112:0x0281, B:113:0x028c, B:114:0x0297, B:116:0x02af, B:118:0x02b4, B:121:0x02eb, B:123:0x02ef, B:124:0x02f4, B:125:0x02f8, B:128:0x02ff, B:130:0x0303, B:132:0x030d, B:135:0x0312, B:136:0x031b, B:139:0x0322, B:140:0x0332, B:141:0x0333, B:146:0x0188, B:147:0x013c, B:148:0x0378, B:149:0x036f, B:151:0x0366, B:153:0x035d), top: B:27:0x0062, outer: #3, inners: #0, #2 }] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(InterfaceC91765fQy interfaceC91765fQy, InterfaceC91766fQz interfaceC91766fQz, BVS bvs, AYR ayr) {
        C22427B7i c22427B7i;
        float f;
        float f2;
        AbstractC08750eT.A01("GlCopyRenderer.renderFrame()", 802389924);
        synchronized (bvs.CNa()) {
            if (interfaceC91765fQy == null) {
                AZS.A00();
                ayr.A03.A00(EnumC84233dD6.A08);
            } else {
                if (interfaceC91765fQy != ayr.A02) {
                    ayr.A03.A00(EnumC84233dD6.A03);
                }
                C86254dm8 c86254dm8 = ayr.A01;
                C81373cL4 DDG = interfaceC91765fQy.DDG();
                Object obj = DDG.A01.A00.get(C21074AXt.A0H);
                if (((Boolean) (obj != null ? obj : false)).booleanValue()) {
                    c86254dm8 = DDG.A03;
                }
                if (c86254dm8 == null) {
                    AZS.A00();
                    ayr.A03.A00(EnumC84233dD6.A05);
                } else {
                    C81755cRY texture = interfaceC91766fQz.getTexture();
                    boolean ERU = bvs.ERU(interfaceC91766fQz);
                    if (texture != null) {
                        if (ERU) {
                            try {
                                AbstractC08750eT.A01("GlCopyRenderer.makeCurrent()", 802389924);
                                Exception El8 = bvs.El8();
                                AbstractC08750eT.A00(-808657563);
                                if (El8 == null) {
                                    C21088AYh GmX = bvs.GmX(interfaceC91766fQz);
                                    C21088AYh Dxt = interfaceC91766fQz.Dxt();
                                    boolean z = Dxt != null && (Dxt.A01 <= 0 || Dxt.A00 <= 0);
                                    boolean z2 = GmX != null && (GmX.A01 <= 0 || GmX.A00 <= 0);
                                    if (Dxt == null) {
                                        ayr.A03.A00(EnumC84233dD6.A07);
                                    } else if (GmX != null) {
                                        if (!z) {
                                            if (!z2) {
                                                AbstractC08750eT.A01("GlCopyRenderer.draw()", 802389924);
                                                int BSw = interfaceC91766fQz.BSw();
                                                C84473dHc C5h = interfaceC91766fQz.C5h();
                                                C22427B7i c22427B7i2 = ayr.A00;
                                                if (c22427B7i2 == null) {
                                                    int Coq = bvs.Coq();
                                                    boolean EWo = bvs.EWo();
                                                    boolean EbV = bvs.EbV();
                                                    int i = GmX.A01;
                                                    int i2 = GmX.A00;
                                                    float[] fArr = Dxt.A03;
                                                    float[] fArr2 = GmX.A03;
                                                    float[] fArr3 = Dxt.A02;
                                                    float[] fArr4 = GmX.A02;
                                                    c22427B7i = new C22427B7i();
                                                    c22427B7i.A00 = BSw;
                                                    c22427B7i.A01 = Coq;
                                                    c22427B7i.A05 = true;
                                                    c22427B7i.A06 = true;
                                                    c22427B7i.A07 = EWo;
                                                    c22427B7i.A08 = EbV;
                                                    c22427B7i.A03 = i;
                                                    c22427B7i.A02 = i2;
                                                    c22427B7i.A0C = fArr;
                                                    c22427B7i.A0A = fArr2;
                                                    c22427B7i.A0B = fArr3;
                                                    c22427B7i.A09 = fArr4;
                                                    c22427B7i.A04 = C5h;
                                                    ayr.A00 = c22427B7i;
                                                } else {
                                                    c22427B7i2.A00 = BSw;
                                                    c22427B7i2.A01 = bvs.Coq();
                                                    c22427B7i = ayr.A00;
                                                    c22427B7i.A05 = true;
                                                    c22427B7i.A06 = true;
                                                    c22427B7i.A07 = bvs.EWo();
                                                    c22427B7i.A08 = bvs.EbV();
                                                    c22427B7i.A03 = GmX.A01;
                                                    c22427B7i.A02 = GmX.A00;
                                                    c22427B7i.A0C = Dxt.A03;
                                                    c22427B7i.A0A = GmX.A03;
                                                    c22427B7i.A0B = Dxt.A02;
                                                    c22427B7i.A09 = GmX.A02;
                                                    c22427B7i.A04 = C5h;
                                                }
                                                float[] fArr5 = c86254dm8.A06;
                                                float[] fArr6 = c22427B7i.A0C;
                                                if (fArr6 == null) {
                                                    fArr6 = C86254dm8.A07;
                                                }
                                                float[] fArr7 = c22427B7i.A0A;
                                                if (fArr7 == null) {
                                                    fArr7 = C86254dm8.A07;
                                                }
                                                Matrix.multiplyMM(fArr5, 0, fArr6, 0, fArr7, 0);
                                                float[] fArr8 = c86254dm8.A05;
                                                float[] fArr9 = c22427B7i.A09;
                                                if (fArr9 == null) {
                                                    fArr9 = C86254dm8.A07;
                                                }
                                                float[] fArr10 = c22427B7i.A0B;
                                                if (fArr10 == null) {
                                                    fArr10 = C86254dm8.A07;
                                                }
                                                Matrix.multiplyMM(fArr8, 0, fArr9, 0, fArr10, 0);
                                                InterfaceC91657fP4 D5Z = interfaceC91765fQy.D5Z();
                                                int i3 = c22427B7i.A00;
                                                int i4 = c22427B7i.A01;
                                                boolean z3 = c22427B7i.A05;
                                                boolean z4 = c22427B7i.A06;
                                                boolean z5 = c22427B7i.A07;
                                                boolean z6 = c22427B7i.A08;
                                                int i5 = c22427B7i.A03;
                                                int i6 = c22427B7i.A02;
                                                float[] fArr11 = C86254dm8.A07;
                                                C84473dHc c84473dHc = c22427B7i.A04;
                                                if (c84473dHc == null) {
                                                    c84473dHc = null;
                                                }
                                                AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err1 Already in error state entering renderAfterBind");
                                                if (z5 || z6) {
                                                    GLES20.glBlendFunc(1, 771);
                                                    GLES20.glBlendEquation(32774);
                                                    GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                                } else {
                                                    GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                                }
                                                GLES20.glDisable(2929);
                                                GLES20.glDisable(2884);
                                                AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err4");
                                                GLES20.glViewport(0, 0, i5, i6);
                                                AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err4b glViewport");
                                                if (z3 || z5) {
                                                    f = 1.0f;
                                                    if (z6) {
                                                    }
                                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, f);
                                                    AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err5a glClearColor");
                                                    GLES20.glClear(16640);
                                                    AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err5b glClear");
                                                    if (z4) {
                                                        ?? r11 = texture.A01 == 36197 ? 1 : 0;
                                                        java.util.Map map = c86254dm8.A02;
                                                        Integer valueOf = Integer.valueOf(r11 + (i3 * 2) + (i4 * 100));
                                                        C81716cQu c81716cQu = (C81716cQu) map.get(valueOf);
                                                        if (c81716cQu == null) {
                                                            try {
                                                                if (i3 == -1) {
                                                                    c81716cQu = D5Z.Agy("#version 300 es\nprecision mediump float;\nuniform mat4 uTextureTransformMatrix;\nuniform mat4 uCropTransformMatrix;\nuniform mat4 uInContentTransformMatrix;\nuniform mat4 uContentTransformMatrix;\n\nin vec4 aPosition;\nin vec4 aTextureCoord;\n\nout vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransformMatrix * uInContentTransformMatrix * aPosition;\n  vTextureCoord = (uTextureTransformMatrix * uCropTransformMatrix * aTextureCoord).xy;\n}", "#version 300 es\n\n#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn't seem to matter\n\nuniform samplerExternalOES sTexture;\n\nin vec2 vTextureCoord;\nout vec4 outColor;\n\n// Column-major matrix declarations; pre-multiply by input vectors\nconst mat3 P3_BT709 = mat3(1.22476, -0.0420633, -0.0196438, -0.224866, 1.04206, -0.0786447, 0, 0, 1.09854);\n\nhighp vec3 sRGB_EOTF_Inv(highp vec3 x) {\n    highp vec3 A = 12.92 * x;\n    highp vec3 B = 1.055 * pow(x, vec3(1.0 / 2.4)) - 0.055;\n    return mix(A, B, step(0.0031308, x));\n}\n\nhighp vec3 sRGB_EOTF(highp vec3 x) {\n    highp vec3 A = x / 12.92;\n    highp vec3 B = pow((x + 0.055) / 1.055, vec3(2.4));\n    return mix(A, B, step(0.04045, x));\n}\n\nvoid main() {\n  highp vec3 srcRGB = texture(sTexture, vTextureCoord).xyz;\n\n  // Display P3 RGB non-linear to Display P3 RGB display linear\n  highp vec3 rgb_P3_displayLinear = sRGB_EOTF(srcRGB);\n\n  // Display P3 RGB display linear -> BT.709 display linear\n  highp vec3 rgb_BT709_displayLinear = P3_BT709 * rgb_P3_displayLinear;\n\n  // Color gamut compression\n  rgb_BT709_displayLinear = clamp(rgb_BT709_displayLinear, 0., 1.);\n\n  // BT.709 display linear -> BT.709 non-linear\n  highp vec3 rgb_BT709_sRGB = sRGB_EOTF_Inv(rgb_BT709_displayLinear);\n\n  outColor = vec4(rgb_BT709_sRGB, 1.0);\n}\n", r11);
                                                                } else if (i3 == 6) {
                                                                    c81716cQu = i4 == 3 ? c84473dHc != null ? D5Z.Agx(2131951657, 2131951897, r11) : D5Z.Agx(2131951657, 2131951895, r11) : i4 == 7 ? D5Z.Agx(2131951657, 2131951896, r11) : D5Z.Agx(2131951657, 2131951656, r11);
                                                                } else if (i3 != 7) {
                                                                    c81716cQu = (r11 == 0 || !(c86254dm8.A04 || i4 == 9)) ? D5Z.Agx(2131951823, 2131951637, r11) : D5Z.Agx(2131951822, 2131951632, true);
                                                                } else if (r11 != 0) {
                                                                    if (i4 != 3) {
                                                                        c81716cQu = D5Z.Agx(2131951657, 2131951656, true);
                                                                    } else {
                                                                        c81716cQu = D5Z.Agx(2131951822, 2131951894, true);
                                                                        GLES20.glUniform1f(C81717cQv.A00(c81716cQu.A01(), "alpha"), 1.0f);
                                                                    }
                                                                } else if (i4 == 3) {
                                                                    c81716cQu = D5Z.Agx(2131951822, 2131951631, false);
                                                                    GLES20.glUniform1f(C81717cQv.A00(c81716cQu.A01(), "alpha"), 1.0f);
                                                                } else {
                                                                    c81716cQu = D5Z.Agx(2131951823, 2131951637, false);
                                                                }
                                                            } catch (Exception unused) {
                                                                c81716cQu = D5Z.Agx(2131951823, 2131951637, r11);
                                                            }
                                                            c86254dm8.A02.put(valueOf, c81716cQu);
                                                        }
                                                        AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err6");
                                                        try {
                                                            C84852dOM c84852dOM = texture.A02;
                                                            C81717cQv A01 = c81716cQu.A01();
                                                            A01.A03("uTextureTransformMatrix", fArr5);
                                                            A01.A03("uCropTransformMatrix", fArr11);
                                                            A01.A03("uInContentTransformMatrix", fArr11);
                                                            A01.A03("uContentTransformMatrix", fArr8);
                                                            A01.A02("sTexture", texture);
                                                            C81716cQu c81716cQu2 = A01.A00;
                                                            if (GLES20.glGetUniformLocation(c81716cQu2.A00, "uMaxContentLuminance") != -1) {
                                                                if (c84473dHc != null) {
                                                                    C84472dHb c84472dHb = c84473dHc.A00;
                                                                    f2 = c84472dHb != null ? c84472dHb.A00 : (short) 1000;
                                                                } else {
                                                                    f2 = 1000.0f;
                                                                }
                                                                GLES20.glUniform1f(C81717cQv.A00(A01, "uMaxContentLuminance"), f2);
                                                            }
                                                            if (c86254dm8.A03 && GLES20.glGetUniformLocation(c81716cQu2.A00, "uColorRange") != -1) {
                                                                GLES20.glUniform1f(C81717cQv.A00(A01, "uColorRange"), c84852dOM.A00 != 1 ? 0.0f : 1.0f);
                                                            }
                                                            A01.A01(c86254dm8.A00);
                                                        } catch (C90964fCE e) {
                                                            C90964fCE c90964fCE = new C90964fCE(e.mLastErrorCode, C0PJ.A1X("GlCoreCopyRenderer", e));
                                                            c90964fCE.initCause(e);
                                                            throw c90964fCE;
                                                        }
                                                    }
                                                    AbstractC81259cJD.A04("GlCoreCopyRenderer::renderFrame: textureTarget: %s textureHandle: %s", Integer.valueOf(texture.A01), Integer.valueOf(texture.A00));
                                                    AbstractC08750eT.A00(-808657563);
                                                    AbstractC08750eT.A01("GlCopyRenderer.swapBuffers()", 802389924);
                                                    bvs.swapBuffers();
                                                    AbstractC08750eT.A00(-808657563);
                                                    interfaceC91765fQy.makeCurrent();
                                                    AbstractC08750eT.A00(-808657563);
                                                }
                                                f = 0.0f;
                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, f);
                                                AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err5a glClearColor");
                                                GLES20.glClear(16640);
                                                AbstractC81259cJD.A03("GlCoreCopyRenderer::renderFrame:err5b glClear");
                                                if (z4) {
                                                }
                                                AbstractC81259cJD.A04("GlCoreCopyRenderer::renderFrame: textureTarget: %s textureHandle: %s", Integer.valueOf(texture.A01), Integer.valueOf(texture.A00));
                                                AbstractC08750eT.A00(-808657563);
                                                AbstractC08750eT.A01("GlCopyRenderer.swapBuffers()", 802389924);
                                                bvs.swapBuffers();
                                                AbstractC08750eT.A00(-808657563);
                                                interfaceC91765fQy.makeCurrent();
                                                AbstractC08750eT.A00(-808657563);
                                            }
                                            ayr.A03.A00(EnumC84233dD6.A0D);
                                        }
                                        ayr.A03.A00(EnumC84233dD6.A0E);
                                    }
                                    ayr.A03.A00(EnumC84233dD6.A06);
                                }
                                interfaceC91765fQy.makeCurrent();
                                AZS.A00();
                            } catch (Throwable th) {
                                interfaceC91765fQy.makeCurrent();
                                AZS.A00();
                                throw th;
                            }
                        }
                        ayr.A03.A00(EnumC84233dD6.A0A);
                        AZS.A00();
                    } else {
                        ayr.A03.A00(EnumC84233dD6.A09);
                    }
                }
            }
        }
    }

    public void A01(InterfaceC91765fQy interfaceC91765fQy, InterfaceC91766fQz interfaceC91766fQz, BVS bvs) {
        A00(interfaceC91765fQy, interfaceC91766fQz, bvs, this);
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        InterfaceC91765fQy interfaceC91765fQy2 = this.A02;
        if (interfaceC91765fQy2 != null && interfaceC91765fQy2 != interfaceC91765fQy) {
            this.A03.A00(EnumC84233dD6.A02);
        }
        this.A02 = interfaceC91765fQy;
        C81373cL4 DDG = interfaceC91765fQy.DDG();
        C21074AXt c21074AXt = DDG.A01;
        C21075AXu c21075AXu = C21074AXt.A0H;
        Object A0L = AnonymousClass001.A0L();
        Object obj = c21074AXt.A00.get(c21075AXu);
        if (obj != null) {
            A0L = obj;
        }
        if (AnonymousClass001.A1T(A0L) || this.A01 != null) {
            return;
        }
        this.A01 = DDG.A00();
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C86254dm8 c86254dm8 = this.A01;
        if (c86254dm8 != null) {
            java.util.Map map = c86254dm8.A02;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((C81716cQu) A1A.next()).A02();
            }
            map.clear();
            this.A01 = null;
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
