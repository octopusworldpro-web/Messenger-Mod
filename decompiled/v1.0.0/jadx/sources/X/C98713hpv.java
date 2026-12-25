package X;

import android.os.Build;
import android.view.ViewParent;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98713hpv implements InterfaceC101447io7 {
    public int A00;
    public AbstractC95940gnm A03;
    public GraphicsLayer A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;
    public boolean A0A;
    public boolean A0B;
    public float[] A0C;
    public boolean A0F;
    public final InterfaceC101384imY A0G;
    public final AndroidComposeView A0I;
    public long A01 = 2147483647L | (2147483647L << 32);
    public final float[] A0J = C98245hbu.A06();
    public InterfaceC101607irY A0D = new C98770hqs(1.0f, 1.0f);
    public EnumC95006gVU A0E = EnumC95006gVU.A02;
    public final C98640hoj A0H = new C98640hoj();
    public long A02 = C62017UYx.A01;
    public boolean A09 = true;
    public final Function1 A0K = new C100837iaQ(this, 4);

    public C98713hpv(InterfaceC101384imY interfaceC101384imY, GraphicsLayer graphicsLayer, AndroidComposeView androidComposeView, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        this.A04 = graphicsLayer;
        this.A0G = interfaceC101384imY;
        this.A0I = androidComposeView;
        this.A06 = interfaceC102348j4H;
        this.A05 = function0;
    }

    public static final void A00(C98713hpv c98713hpv) {
        if (c98713hpv.A0B) {
            GraphicsLayer graphicsLayer = c98713hpv.A04;
            long j = graphicsLayer.A02;
            if ((j & 9223372034707292159L) == 9205357640488583168L) {
                j = AbstractC96341gue.A00(AbstractC96399gva.A00(c98713hpv.A01));
            }
            float A02 = AbstractC27622Dw2.A02(j);
            float A01 = AbstractC27622Dw2.A01(j);
            float[] fArr = c98713hpv.A0J;
            InterfaceC101530iq1 interfaceC101530iq1 = graphicsLayer.A0E;
            float DlT = interfaceC101530iq1.DlT();
            float DlU = interfaceC101530iq1.DlU();
            float DI9 = interfaceC101530iq1.DI9();
            float DIA = interfaceC101530iq1.DIA();
            float DJG = interfaceC101530iq1.DJG();
            float DJH = interfaceC101530iq1.DJH();
            double d = DI9 * 0.017453292519943295d;
            float sin = (float) Math.sin(d);
            float cos = (float) Math.cos(d);
            float f = -sin;
            float A022 = AbstractC92360fap.A02(DlU, cos, 0.0f, sin);
            float A012 = AbstractC92360fap.A01(DlU, sin, 0.0f, cos);
            double d2 = 0.0d * 0.017453292519943295d;
            float sin2 = (float) Math.sin(d2);
            float cos2 = (float) Math.cos(d2);
            float f2 = -sin2;
            float f3 = sin * sin2;
            float f4 = sin * cos2;
            float f5 = cos * sin2;
            float f6 = cos * cos2;
            float A013 = AbstractC92360fap.A01(DlT, cos2, A012, sin2);
            float A014 = AbstractC92360fap.A01(-DlT, sin2, A012, cos2);
            double d3 = DIA * 0.017453292519943295d;
            float sin3 = (float) Math.sin(d3);
            float cos3 = (float) Math.cos(d3);
            float f7 = -sin3;
            float A015 = AbstractC92360fap.A01(f7, cos2, cos3, f3);
            float A016 = AbstractC92360fap.A01(cos2, cos3, f3, sin3);
            float A017 = AbstractC92360fap.A01(f7, f2, cos3, f4);
            float f8 = A016 * DJG;
            float f9 = sin3 * cos * DJG;
            float A018 = AbstractC92360fap.A01(cos3, f2, sin3, f4) * DJG;
            float f10 = A015 * DJH;
            float f11 = cos * cos3 * DJH;
            float f12 = A017 * DJH;
            AbstractC57875Sfu.A1X(fArr, f8, f9);
            fArr[2] = A018;
            fArr[3] = 0.0f;
            AbstractC65052Vlq.A0V(fArr, f10, f11, f12);
            fArr[7] = 0.0f;
            fArr[8] = f5 * 1.0f;
            fArr[9] = f * 1.0f;
            fArr[10] = f6 * 1.0f;
            fArr[11] = 0.0f;
            float f13 = -A02;
            fArr[12] = AbstractC92360fap.A02(f8, f13, f10, A01) + A013 + A02;
            fArr[13] = AbstractC92360fap.A02(f9, f13, f11, A01) + A022 + A01;
            fArr[14] = AbstractC92360fap.A02(f13, A018, A01, f12) + A014;
            fArr[15] = 1.0f;
            c98713hpv.A0B = false;
            c98713hpv.A09 = AbstractC96349gum.A00(fArr);
        }
    }

    public static final void A01(C98713hpv c98713hpv, boolean z) {
        C92688fhn c92688fhn;
        if (z != c98713hpv.A0F) {
            c98713hpv.A0F = z;
            AndroidComposeView androidComposeView = c98713hpv.A0I;
            boolean z2 = androidComposeView.A0C;
            if (z) {
                if (z2) {
                    c92688fhn = androidComposeView.A04;
                    if (c92688fhn == null) {
                        c92688fhn = C92688fhn.A00();
                        androidComposeView.A04 = c92688fhn;
                    }
                } else {
                    c92688fhn = androidComposeView.A0T;
                }
                c92688fhn.A09(c98713hpv);
                return;
            }
            if (z2) {
                return;
            }
            androidComposeView.A0T.A0A(c98713hpv);
            C92688fhn c92688fhn2 = androidComposeView.A04;
            if (c92688fhn2 != null) {
                c92688fhn2.A0A(c98713hpv);
            }
        }
    }

    public static final float[] A02(C98713hpv c98713hpv) {
        float[] fArr = c98713hpv.A0C;
        if (fArr == null) {
            fArr = C98245hbu.A06();
            c98713hpv.A0C = fArr;
        }
        if (c98713hpv.A0A) {
            c98713hpv.A0A = false;
            A00(c98713hpv);
            float[] fArr2 = c98713hpv.A0J;
            if (c98713hpv.A09) {
                return fArr2;
            }
            if (!AbstractC96374gvB.A00(fArr2, fArr)) {
                fArr[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArr[0])) {
            return null;
        }
        return fArr;
    }

    @Override // X.InterfaceC101447io7
    public void EpB(long j) {
        AndroidComposeView androidComposeView = this.A0I;
        if (androidComposeView.A17) {
            androidComposeView.GpO(-4.0f);
        }
        GraphicsLayer graphicsLayer = this.A04;
        if (graphicsLayer.A06 != j) {
            graphicsLayer.A06 = j;
            graphicsLayer.A0E.GS2(AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j), graphicsLayer.A05);
        }
        ViewParent parent = androidComposeView.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(androidComposeView, androidComposeView);
        }
    }

    @Override // X.InterfaceC101447io7
    public void G9s(long j) {
        if (j != this.A01) {
            AndroidComposeView androidComposeView = this.A0I;
            if (androidComposeView.A17) {
                androidComposeView.GpO(-4.0f);
            }
            this.A01 = j;
            invalidate();
        }
    }

    @Override // X.InterfaceC101447io7
    public void Glf() {
        if (this.A0F) {
            long j = this.A02;
            if (j != C62017UYx.A01) {
                GraphicsLayer graphicsLayer = this.A04;
                if (graphicsLayer.A05 != this.A01) {
                    long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(j) * ((int) (r4 >> 32)), AbstractC27619Dvz.A01(j, 4294967295L) * ((int) (r4 & 4294967295L)));
                    if (graphicsLayer.A02 != A0D) {
                        graphicsLayer.A02 = A0D;
                        graphicsLayer.A0E.GRa(A0D);
                    }
                }
            }
            this.A04.A06(this.A0D, this.A0E, this.A0K, this.A01);
            A01(this, false);
        }
    }

    @Override // X.InterfaceC101447io7
    public void GmE(C98626hoV c98626hoV) {
        InterfaceC101465ioY interfaceC101465ioY;
        long A0C;
        long A0K;
        float A00;
        Function0 function0;
        int i;
        long A0D;
        Function0 function02;
        int i2 = c98626hoV.A0B | this.A00;
        this.A0E = c98626hoV.A0K;
        this.A0D = c98626hoV.A0J;
        int i3 = i2 & 4096;
        if (i3 != 0) {
            this.A02 = c98626hoV.A0F;
        }
        if ((i2 & 1) != 0) {
            GraphicsLayer graphicsLayer = this.A04;
            float f = c98626hoV.A04;
            InterfaceC101530iq1 interfaceC101530iq1 = graphicsLayer.A0E;
            if (interfaceC101530iq1.DJG() != f) {
                interfaceC101530iq1.GTt(f);
            }
        }
        if ((i2 & 2) != 0) {
            GraphicsLayer graphicsLayer2 = this.A04;
            float f2 = c98626hoV.A05;
            InterfaceC101530iq1 interfaceC101530iq12 = graphicsLayer2.A0E;
            if (interfaceC101530iq12.DJH() != f2) {
                interfaceC101530iq12.GTu(f2);
            }
        }
        if ((i2 & 4) != 0) {
            GraphicsLayer graphicsLayer3 = this.A04;
            float f3 = c98626hoV.A00;
            InterfaceC101530iq1 interfaceC101530iq13 = graphicsLayer3.A0E;
            if (interfaceC101530iq13.B7C() != f3) {
                interfaceC101530iq13.GG8(f3);
            }
        }
        if ((i2 & 8) != 0) {
            GraphicsLayer graphicsLayer4 = this.A04;
            float f4 = c98626hoV.A07;
            InterfaceC101530iq1 interfaceC101530iq14 = graphicsLayer4.A0E;
            if (interfaceC101530iq14.DlT() != f4) {
                interfaceC101530iq14.GWq(f4);
            }
        }
        if ((i2 & 16) != 0) {
            GraphicsLayer graphicsLayer5 = this.A04;
            float f5 = c98626hoV.A08;
            InterfaceC101530iq1 interfaceC101530iq15 = graphicsLayer5.A0E;
            if (interfaceC101530iq15.DlU() != f5) {
                interfaceC101530iq15.GWr(f5);
            }
        }
        if ((i2 & 32) != 0) {
            GraphicsLayer graphicsLayer6 = this.A04;
            float f6 = c98626hoV.A06;
            InterfaceC101530iq1 interfaceC101530iq16 = graphicsLayer6.A0E;
            if (interfaceC101530iq16.DOH() != f6) {
                interfaceC101530iq16.GUS(f6);
                graphicsLayer6.A0L = true;
                GraphicsLayer.A02(graphicsLayer6);
            }
            if (c98626hoV.A06 > 0.0f && !this.A07 && (function02 = this.A05) != null) {
                function02.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            GraphicsLayer graphicsLayer7 = this.A04;
            long j = c98626hoV.A0C;
            InterfaceC101530iq1 interfaceC101530iq17 = graphicsLayer7.A0E;
            long B7J = interfaceC101530iq17.B7J();
            long j2 = C98273hck.A01;
            if (j != B7J) {
                interfaceC101530iq17.GGD(j);
            }
        }
        if ((i2 & 128) != 0) {
            GraphicsLayer graphicsLayer8 = this.A04;
            long j3 = c98626hoV.A0E;
            InterfaceC101530iq1 interfaceC101530iq18 = graphicsLayer8.A0E;
            long DTN = interfaceC101530iq18.DTN();
            long j4 = C98273hck.A01;
            if (j3 != DTN) {
                interfaceC101530iq18.GV6(j3);
            }
        }
        if ((i2 & 1024) != 0) {
            GraphicsLayer graphicsLayer9 = this.A04;
            float f7 = c98626hoV.A03;
            InterfaceC101530iq1 interfaceC101530iq19 = graphicsLayer9.A0E;
            if (interfaceC101530iq19.DIA() != f7) {
                interfaceC101530iq19.GTo(f7);
            }
        }
        if ((i2 & 256) != 0) {
            GraphicsLayer graphicsLayer10 = this.A04;
            float f8 = c98626hoV.A02;
            InterfaceC101530iq1 interfaceC101530iq110 = graphicsLayer10.A0E;
            if (interfaceC101530iq110.DI9() != f8) {
                interfaceC101530iq110.GTn(f8);
            }
        }
        if ((i2 & 2048) != 0) {
            GraphicsLayer graphicsLayer11 = this.A04;
            float f9 = c98626hoV.A01;
            InterfaceC101530iq1 interfaceC101530iq111 = graphicsLayer11.A0E;
            if (interfaceC101530iq111.BMn() != f9) {
                interfaceC101530iq111.GHc(f9);
            }
        }
        if (i3 != 0) {
            long j5 = this.A02;
            boolean A0w = AnonymousClass002.A0w((j5 > C62017UYx.A01 ? 1 : (j5 == C62017UYx.A01 ? 0 : -1)));
            GraphicsLayer graphicsLayer12 = this.A04;
            if (A0w) {
                A0D = 9205357640488583168L;
            } else {
                float A002 = AbstractC27619Dvz.A00(j5);
                long j6 = this.A01;
                A0D = AbstractC27624Dw4.A0D(A002 * ((int) (j6 >> 32)), AbstractC27619Dvz.A01(j5, 4294967295L) * ((int) (j6 & 4294967295L)));
            }
            if (graphicsLayer12.A02 != A0D) {
                graphicsLayer12.A02 = A0D;
                graphicsLayer12.A0E.GRa(A0D);
            }
        }
        if ((i2 & 16384) != 0) {
            GraphicsLayer graphicsLayer13 = this.A04;
            boolean z = c98626hoV.A0L;
            if (graphicsLayer13.A0J != z) {
                graphicsLayer13.A0J = z;
                graphicsLayer13.A0L = true;
                GraphicsLayer.A02(graphicsLayer13);
            }
        }
        if ((131072 & i2) != 0) {
            GraphicsLayer graphicsLayer14 = this.A04;
            AbstractC96029gpM abstractC96029gpM = c98626hoV.A0H;
            InterfaceC101530iq1 interfaceC101530iq112 = graphicsLayer14.A0E;
            if (!C65054Vlt.areEqual(interfaceC101530iq112.DD0(), abstractC96029gpM)) {
                interfaceC101530iq112.GTG(abstractC96029gpM);
            }
        }
        if ((524288 & i2) != 0) {
            GraphicsLayer graphicsLayer15 = this.A04;
            int i4 = c98626hoV.A09;
            InterfaceC101530iq1 interfaceC101530iq113 = graphicsLayer15.A0E;
            if (interfaceC101530iq113.BI9() != i4) {
                interfaceC101530iq113.GH1(i4);
            }
        }
        if ((32768 & i2) != 0) {
            GraphicsLayer graphicsLayer16 = this.A04;
            int i5 = c98626hoV.A0A;
            if (i5 == 0) {
                i = 0;
            } else if (i5 == 1) {
                i = 1;
            } else {
                if (i5 != 2) {
                    throw AnonymousClass001.A0R("Not supported composition strategy");
                }
                i = 2;
            }
            InterfaceC101530iq1 interfaceC101530iq114 = graphicsLayer16.A0E;
            if (interfaceC101530iq114.BV3() != i) {
                interfaceC101530iq114.GIQ(i);
            }
        }
        boolean z2 = true;
        if ((i2 & 7963) != 0) {
            this.A0B = true;
            this.A0A = true;
        }
        if (C65054Vlt.areEqual(this.A03, c98626hoV.A0G)) {
            z2 = false;
        } else {
            AbstractC95940gnm abstractC95940gnm = c98626hoV.A0G;
            this.A03 = abstractC95940gnm;
            if (abstractC95940gnm != null) {
                GraphicsLayer graphicsLayer17 = this.A04;
                if (abstractC95940gnm instanceof C92902flO) {
                    C97959hSG c97959hSG = ((C92902flO) abstractC95940gnm).A00;
                    float f10 = c97959hSG.A01;
                    float f11 = c97959hSG.A03;
                    A0C = AbstractC27624Dw4.A0C(f10, f11);
                    A0K = AbstractC92361faq.A0K(c97959hSG.A02 - f10, c97959hSG.A00 - f11);
                    A00 = 0.0f;
                } else {
                    if (abstractC95940gnm instanceof C92901flN) {
                        interfaceC101465ioY = ((C92901flN) abstractC95940gnm).A00;
                    } else {
                        if (!(abstractC95940gnm instanceof C92903flP)) {
                            throw AbstractC213519w.A1A();
                        }
                        C92903flP c92903flP = (C92903flP) abstractC95940gnm;
                        interfaceC101465ioY = c92903flP.A01;
                        if (interfaceC101465ioY == null) {
                            C97927hRF c97927hRF = c92903flP.A00;
                            float f12 = c97927hRF.A01;
                            float f13 = c97927hRF.A03;
                            A0C = AbstractC27624Dw4.A0C(f12, f13);
                            A0K = AbstractC92361faq.A0K(c97927hRF.A02 - f12, c97927hRF.A00 - f13);
                            A00 = AbstractC27619Dvz.A00(c97927hRF.A04);
                        }
                    }
                    GraphicsLayer.A04(graphicsLayer17);
                    graphicsLayer17.A0A = interfaceC101465ioY;
                    GraphicsLayer.A02(graphicsLayer17);
                    if ((abstractC95940gnm instanceof C92901flN) && Build.VERSION.SDK_INT < 33 && (function0 = this.A05) != null) {
                        function0.invoke();
                    }
                }
                if (graphicsLayer17.A04 != A0C || graphicsLayer17.A03 != A0K || graphicsLayer17.A00 != A00 || graphicsLayer17.A0A != null) {
                    GraphicsLayer.A04(graphicsLayer17);
                    graphicsLayer17.A04 = A0C;
                    graphicsLayer17.A03 = A0K;
                    graphicsLayer17.A00 = A00;
                    GraphicsLayer.A02(graphicsLayer17);
                }
                if (abstractC95940gnm instanceof C92901flN) {
                    function0.invoke();
                }
            }
        }
        this.A00 = c98626hoV.A0B;
        if (i2 != 0 || z2) {
            AndroidComposeView androidComposeView = this.A0I;
            ViewParent parent = androidComposeView.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(androidComposeView, androidComposeView);
            }
            if (androidComposeView.A17) {
                androidComposeView.GpO(0.0f);
            }
        }
    }

    @Override // X.InterfaceC101447io7
    public void invalidate() {
        if (this.A0F || this.A08) {
            return;
        }
        this.A0I.invalidate();
        A01(this, true);
    }
}
