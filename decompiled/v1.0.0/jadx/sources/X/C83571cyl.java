package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.cyl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83571cyl extends AbstractC81757cRa {
    public C21080AXz A00;
    public C21100AYt A01;
    public C21100AYt A02;
    public C88788eZR A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e3, code lost:
    
        if (r1.A00() != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ed, code lost:
    
        if (r9.A00() != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0228, code lost:
    
        if (r5 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x021f, code lost:
    
        if (r6 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0216, code lost:
    
        if (r9 == null) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC91766fQz A00(InterfaceC91765fQy interfaceC91765fQy, AY3 ay3, InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, C83571cyl c83571cyl, Integer num, Integer num2) {
        if (interfaceC91766fQz.Dxt() == null) {
            c83571cyl.A00.A00(EnumC84233dD6.A0o);
        } else if (num != null && num2 != null) {
            C21100AYt c21100AYt = c83571cyl.A02;
            if (c21100AYt == null) {
                C21080AXz c21080AXz = c83571cyl.A00;
                C21099AYs c21099AYs = new C21099AYs();
                if (interfaceC91621fOR == null) {
                    interfaceC91621fOR = new C21087AYg();
                }
                C21100AYt c21100AYt2 = new C21100AYt(c21080AXz, c21099AYs, interfaceC91621fOR, false);
                c83571cyl.A02 = c21100AYt2;
                c21100AYt2.A03(num.intValue(), num2.intValue(), interfaceC91766fQz.Bic());
                c83571cyl.A02.AVB(interfaceC91765fQy);
            } else {
                c21100AYt.A03(num.intValue(), num2.intValue(), interfaceC91766fQz.Bic());
            }
            c83571cyl.A02.A03 = true;
            AbstractC81259cJD.A03("[VideoInputProducerRenderer#super-res-renderer-start]");
            if (c83571cyl.A03 == null) {
                C21080AXz c21080AXz2 = c83571cyl.A00;
                Integer num3 = C0PC.A00;
                C88788eZR c88788eZR = new C88788eZR();
                c88788eZR.A01 = null;
                c88788eZR.A02 = c21080AXz2;
                C21083AYc A0V = AbstractC81186cHq.A0V();
                float[] A1Z = AbstractC81186cHq.A1Z(A0V, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
                // fill-array-data instruction
                A1Z[0] = 0.0f;
                A1Z[1] = 0.0f;
                A1Z[2] = 1.0f;
                A1Z[3] = 0.0f;
                A1Z[4] = 0.0f;
                A1Z[5] = 1.0f;
                A1Z[6] = 1.0f;
                A1Z[7] = 1.0f;
                A0V.A00(new C21084AYd(A1Z), "aTexCoord");
                c88788eZR.A00 = new C21085AYe(A0V);
                c88788eZR.A04 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83571cyl.A03 = c88788eZR;
                ((AbstractC81757cRa) c83571cyl).A02.getClass();
                C88788eZR c88788eZR2 = c83571cyl.A03;
                InterfaceC91765fQy interfaceC91765fQy2 = ((AbstractC81757cRa) c83571cyl).A01;
                interfaceC91765fQy2.getClass();
                c88788eZR2.AVB(interfaceC91765fQy2);
            }
            C88788eZR c88788eZR3 = c83571cyl.A03;
            InterfaceC91765fQy A01 = ay3.A01();
            C21100AYt c21100AYt3 = c83571cyl.A02;
            AZS.A01("GlSuperResRenderer.renderFrame()");
            synchronized (c21100AYt3) {
                if (A01 != c88788eZR3.A03) {
                    c88788eZR3.A02.A00(EnumC84233dD6.A03);
                }
                if (interfaceC91766fQz.getTexture() != null) {
                    try {
                        AZS.A01("GlSuperResRenderer.makeCurrent()");
                        Exception El8 = c21100AYt3.El8();
                        AZS.A00();
                        if (El8 == null) {
                            C21088AYh GmX = c21100AYt3.GmX(interfaceC91766fQz);
                            C21088AYh Dxt = interfaceC91766fQz.Dxt();
                            boolean z = Dxt != null;
                            boolean z2 = GmX != null;
                            if (Dxt == null) {
                                c88788eZR3.A02.A00(EnumC84233dD6.A0W);
                            } else if (GmX != null) {
                                if (!z) {
                                    if (!z2) {
                                        AZS.A01("GlSuperResRenderer.draw()");
                                        InterfaceC91657fP4 D5Z = A01.D5Z();
                                        boolean z3 = c21100AYt3.A03;
                                        int i = GmX.A01;
                                        int i2 = GmX.A00;
                                        AbstractC81259cJD.A03("GlSuperResRenderer::renderFrame:err - 00 - Already in error state entering renderAfterBind");
                                        GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                                        GLES20.glDisable(2929);
                                        GLES20.glDisable(2884);
                                        GLES20.glViewport(0, 0, i, i2);
                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, z3 ? 0.0f : 1.0f);
                                        GLES20.glClear(16640);
                                        if (c88788eZR3.A01 == null) {
                                            c88788eZR3.A01 = D5Z.Agw(2131951869, c88788eZR3.A04 == C0PC.A00 ? 2131951868 : 2131951867);
                                            AbstractC81259cJD.A03("GlSuperResRenderer::renderFrame:err6 - 01 - Failed to compile shaders");
                                        }
                                        C81755cRY texture = interfaceC91766fQz.getTexture();
                                        try {
                                            boolean A0v = AnonymousClass002.A0v(interfaceC91766fQz.Bic() % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                                            C21088AYh Dxt2 = interfaceC91766fQz.Dxt();
                                            Dxt2.getClass();
                                            int i3 = Dxt2.A01;
                                            int i4 = interfaceC91766fQz.Dxt().A00;
                                            Integer num4 = c88788eZR3.A04;
                                            Integer num5 = C0PC.A00;
                                            C81716cQu c81716cQu = c88788eZR3.A01;
                                            if (num4 == num5) {
                                                C81717cQv A012 = c81716cQu.A01();
                                                int i5 = i3;
                                                if (A0v) {
                                                    i5 = i4;
                                                }
                                                GLES20.glUniform1i(C81717cQv.A00(A012, "uSrcWidth"), i5);
                                                if (!A0v) {
                                                    i3 = i4;
                                                }
                                                GLES20.glUniform1i(C81717cQv.A00(A012, "uSrcHeight"), i3);
                                                texture.getClass();
                                                A012.A02("sTexture", texture);
                                                GLES20.glUniform1f(C81717cQv.A00(A012, "uLanczosFactor"), 2.0f);
                                                A012.A01(c88788eZR3.A00);
                                            } else {
                                                C81717cQv A013 = c81716cQu.A01();
                                                int i6 = i3;
                                                if (A0v) {
                                                    i6 = i4;
                                                }
                                                GLES20.glUniform1i(C81717cQv.A00(A013, "uSrcWidth"), i6);
                                                if (!A0v) {
                                                    i3 = i4;
                                                }
                                                GLES20.glUniform1i(C81717cQv.A00(A013, "uSrcHeight"), i3);
                                                texture.getClass();
                                                A013.A02("sTexture", texture);
                                                GLES20.glUniform1f(C81717cQv.A00(A013, "uSharpness"), 1.0f);
                                                A013.A01(c88788eZR3.A00);
                                            }
                                            AbstractC81259cJD.A04("GlSuperResRenderer::renderFrame: textureTarget: %s textureHandle: %s", Integer.valueOf(texture.A01), Integer.valueOf(texture.A00));
                                            AZS.A00();
                                            AZS.A01("GlSuperResRenderer.swapBuffers()");
                                            c21100AYt3.swapBuffers();
                                            AZS.A00();
                                        } catch (C90964fCE e) {
                                            C90964fCE c90964fCE = new C90964fCE(e.mLastErrorCode, C0PJ.A1X("GlSuperResRenderer", e));
                                            c90964fCE.initCause(e);
                                            throw c90964fCE;
                                        }
                                    }
                                    c88788eZR3.A02.A00(EnumC84233dD6.A0Z);
                                }
                                c88788eZR3.A02.A00(EnumC84233dD6.A0a);
                            }
                            c88788eZR3.A02.A00(EnumC84233dD6.A0V);
                        }
                        A01.makeCurrent();
                    } catch (Throwable th) {
                        A01.makeCurrent();
                        AZS.A00();
                        throw th;
                    }
                } else {
                    c88788eZR3.A02.A00(EnumC84233dD6.A0X);
                }
                AZS.A00();
            }
            AbstractC81259cJD.A03("[VideoInputProducerRenderer#super-res-renderer-end]");
            return c83571cyl.A02.A09;
        }
        return interfaceC91766fQz;
    }

    public static InterfaceC91766fQz A01(InterfaceC91765fQy interfaceC91765fQy, AY3 ay3, InterfaceC91766fQz interfaceC91766fQz, InterfaceC91621fOR interfaceC91621fOR, C83571cyl c83571cyl, Integer num, Integer num2, int i) {
        C21088AYh Dxt = interfaceC91766fQz.Dxt();
        if (Dxt == null) {
            c83571cyl.A00.A00(EnumC84233dD6.A0o);
            return interfaceC91766fQz;
        }
        int intValue = num != null ? num.intValue() : Dxt.A01;
        int intValue2 = num2 != null ? num2.intValue() : Dxt.A00;
        C21100AYt c21100AYt = c83571cyl.A01;
        if (c21100AYt == null) {
            C21080AXz c21080AXz = c83571cyl.A00;
            C21099AYs c21099AYs = new C21099AYs();
            if (interfaceC91621fOR == null) {
                interfaceC91621fOR = new C21087AYg();
            }
            C21100AYt c21100AYt2 = new C21100AYt(c21080AXz, c21099AYs, interfaceC91621fOR, false);
            c83571cyl.A01 = c21100AYt2;
            c21100AYt2.A03(intValue, intValue2, interfaceC91766fQz.Bic());
            c83571cyl.A01.AVB(interfaceC91765fQy);
        } else {
            c21100AYt.A03(intValue, intValue2, interfaceC91766fQz.Bic());
        }
        if (num != null || num2 != null) {
            c83571cyl.A01.A03 = true;
        }
        if (i != 0) {
            c83571cyl.A01.A09.A00(i);
        }
        AbstractC81259cJD.A03("[VideoInputProducerRenderer#copy-renderer-start]");
        if (((AbstractC81757cRa) c83571cyl).A03 == null) {
            ((AbstractC81757cRa) c83571cyl).A03 = new AYR(((AbstractC81757cRa) c83571cyl).A00);
            ((AbstractC81757cRa) c83571cyl).A02.getClass();
            AYR ayr = ((AbstractC81757cRa) c83571cyl).A03;
            InterfaceC91765fQy interfaceC91765fQy2 = ((AbstractC81757cRa) c83571cyl).A01;
            interfaceC91765fQy2.getClass();
            ayr.AVB(interfaceC91765fQy2);
        }
        ((AbstractC81757cRa) c83571cyl).A03.A01(ay3.A01(), interfaceC91766fQz, c83571cyl.A01);
        AbstractC81259cJD.A03("[VideoInputProducerRenderer#copy-renderer-end]");
        return c83571cyl.A01.A09;
    }
}
