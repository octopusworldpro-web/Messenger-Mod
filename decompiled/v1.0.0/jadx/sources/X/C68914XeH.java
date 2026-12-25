package X;

import android.os.SystemClock;
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;

/* renamed from: X.XeH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68914XeH {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public View A05;
    public XMD A06;
    public C67942Wzn A07;
    public C68725XaZ A08;
    public Integer A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public boolean A0C;
    public long A0D;
    public boolean A0E;

    public static C67758WwN A00(C68914XeH c68914XeH) {
        return (C67758WwN) c68914XeH.A0A.getValue();
    }

    public static final void A01(C68914XeH c68914XeH) {
        if (c68914XeH.A0C) {
            c68914XeH.A0C = false;
            C68735Xan c68735Xan = (C68735Xan) c68914XeH.A06.A00.A0C.invoke();
            if (c68735Xan != null) {
                C69847Xvt c69847Xvt = c68735Xan.A0C;
                if (c69847Xvt.A04) {
                    ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = c69847Xvt.A02;
                    c69847Xvt.A04 = false;
                    c69847Xvt.A02 = null;
                    if (viewOnTouchListenerC69204Xkz == null) {
                        c69847Xvt.A01.A25().AtA(EnumC67003WjT.A03);
                    } else if (viewOnTouchListenerC69204Xkz.A0Z) {
                        viewOnTouchListenerC69204Xkz.A0Z = false;
                        viewOnTouchListenerC69204Xkz.A0H.A0F(EnumC67003WjT.A03);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r6.A08.A05(r6.A01) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C68914XeH c68914XeH) {
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        boolean z = c68914XeH.A09 != C0PC.A00;
        if (z != c68914XeH.A0E) {
            c68914XeH.A0E = z;
            C68715XaL c68715XaL = c68914XeH.A06.A00;
            C67871Wyc c67871Wyc = c68715XaL.A05;
            c67871Wyc.A0C = z;
            if (!z) {
                if (!c67871Wyc.A07.A01()) {
                    C68715XaL.A00(c68715XaL).A03.A01();
                }
                if (!c67871Wyc.A0D) {
                    C68715XaL.A00(c68715XaL).A04.A02();
                }
                C68715XaL.A00(c68715XaL).A03.A02();
            }
            C68735Xan c68735Xan = (C68735Xan) c68715XaL.A0C.invoke();
            if (c68735Xan != null) {
                XI2 xi2 = c68735Xan.A03;
                InterfaceC71457Yio interfaceC71457Yio = null;
                if (!z && (msgrQuicksnapAudienceDialView = c68735Xan.A09) != null) {
                    C68715XaL c68715XaL2 = msgrQuicksnapAudienceDialView.A02;
                    interfaceC71457Yio = c68715XaL2.A02 != null ? msgrQuicksnapAudienceDialView.A03.A08.A02(C68715XaL.A00(c68715XaL2).A01.A08()) : null;
                }
                xi2.A07 = z;
                if (!z && interfaceC71457Yio != null && XI2.A00(interfaceC71457Yio) == null) {
                    xi2.A03 = null;
                }
                YC1 yc1 = c68735Xan.A08;
                if ((!InterfaceC23883BqS.A09(yc1.A04)) != z) {
                    InterfaceC23883BqS.A06(yc1.A04, !z);
                    if (z) {
                        C67827Wxk c67827Wxk = yc1.A01;
                        c67827Wxk.A02 = false;
                        C68527XOq A0b = AbstractC65049Vln.A0b(yc1);
                        c67827Wxk.A00(A0b, A0b.A00);
                    } else if (yc1.A0A) {
                        YC1.A03(yc1);
                    }
                }
            }
            C68715XaL.A00(c68715XaL).A00.A01();
        }
    }

    public static final void A03(C68914XeH c68914XeH, float f) {
        if (f != c68914XeH.A01) {
            c68914XeH.A01 = f;
            c68914XeH.A0D = AnimationUtils.currentAnimationTimeMillis();
            C68715XaL.A02(c68914XeH.A06.A00, true, false);
        }
    }

    public static final void A04(C68914XeH c68914XeH, float f, int i) {
        long currentAnimationTimeMillis = f == 0.0f ? AnimationUtils.currentAnimationTimeMillis() : c68914XeH.A0D;
        C68725XaZ c68725XaZ = c68914XeH.A08;
        float f2 = c68914XeH.A01;
        c68725XaZ.A03();
        C68462XLh c68462XLh = c68725XaZ.A05;
        long j = currentAnimationTimeMillis * 1000000;
        c68462XLh.A00 = XRU.A00(XRU.A00, i - f2, f);
        double d = f;
        c68462XLh.A04 = i;
        c68462XLh.A03 = d;
        c68462XLh.A01 = f2 - r7;
        c68462XLh.A02 = d;
        c68462XLh.A06 = j;
        c68462XLh.A05 = j;
        c68725XaZ.A04.A00.A06.A00();
        c68725XaZ.A03.postFrameCallback(c68725XaZ.A02);
    }

    public static final boolean A05(C68914XeH c68914XeH, float f, float f2) {
        C67942Wzn c67942Wzn = c68914XeH.A07;
        float f3 = c68914XeH.A01;
        int i = c68914XeH.A02 - 1;
        if (i < 0) {
            i = 0;
        }
        if (c68914XeH.A09 != C0PC.A01) {
            return c67942Wzn.A01(0.0f, f, f2);
        }
        int A02 = C23H.A02(f3);
        if (A02 < 0) {
            A02 = 0;
        } else if (A02 > i) {
            A02 = i;
        }
        return c67942Wzn.A00(f, f3, i) == A02 && c67942Wzn.A01(((float) A02) - f3, f, f2);
    }

    public static final boolean A06(C68914XeH c68914XeH, int i) {
        if (c68914XeH.A09 == C0PC.A0Y) {
            C68725XaZ c68725XaZ = c68914XeH.A08;
            if (c68725XaZ.A07 == C0PC.A0C) {
                ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A02(i - c68725XaZ.A01);
                return true;
            }
        }
        C68725XaZ c68725XaZ2 = c68914XeH.A08;
        return C68725XaZ.A02(c68725XaZ2, c68725XaZ2.A06, c68914XeH.A01, 0.0f, i, Integer.MIN_VALUE, true);
    }

    public final float A07() {
        double d;
        if (this.A09 != C0PC.A0u) {
            C68725XaZ c68725XaZ = this.A08;
            C68462XLh c68462XLh = c68725XaZ.A05;
            if (c68462XLh.A00()) {
                d = c68462XLh.A03;
            } else if (c68725XaZ.A04()) {
                d = ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A09.A01;
            }
            return (float) d;
        }
        C67769Wwf c67769Wwf = this.A07.A01;
        if (c67769Wwf != null) {
            C67758WwN A00 = A00(this);
            float f = this.A01;
            int i = this.A02 - 1;
            if (i < 0) {
                i = 0;
            }
            VelocityTracker velocityTracker = A00.A05;
            float f2 = 0.0f;
            if (velocityTracker == null || SystemClock.uptimeMillis() - A00.A04 > 40) {
                return 0.0f;
            }
            velocityTracker.computeCurrentVelocity(1000);
            int i2 = A00.A03;
            for (int i3 = 0; i3 < i2; i3++) {
                f2 += velocityTracker.getXVelocity(A00.A07[i3]);
            }
            float f3 = f2 / A00.A03;
            if (A00.A06.getLayoutDirection() != 1) {
                f3 = -f3;
            }
            float f4 = c67769Wwf.A07;
            float f5 = f3 / f4;
            float f6 = c67769Wwf.A08 / f4;
            float A03 = AbstractC65048Vlm.A03(f, i, -f);
            float f7 = 1.0f;
            if (A03 > 0.0f) {
                float f8 = 1.0f - (A03 / f6);
                if (f8 < 0.0f) {
                    f8 = 0.0f;
                }
                f7 = f8 * 0.55f * f8;
            }
            return f5 * f7;
        }
        return 0.0f;
    }

    public final int A08() {
        int A02 = C23H.A02(this.A01);
        int i = this.A02 - 1;
        if (i < 0) {
            i = 0;
        }
        if (A02 < 0) {
            return 0;
        }
        return A02 > i ? i : A02;
    }

    public final int A09() {
        C68725XaZ c68725XaZ = this.A08;
        int A08 = A08();
        C68462XLh c68462XLh = c68725XaZ.A05;
        return c68462XLh.A00() ? c68462XLh.A04 : c68725XaZ.A04() ? C68725XaZ.A00(c68725XaZ, C23H.A01(((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A01 + c68725XaZ.A01)) : A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.XQ2.A00(r4.A09) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(int i) {
        C68725XaZ c68725XaZ = this.A08;
        boolean z = c68725XaZ.A04() || c68725XaZ.A05.A00();
        A01(this);
        c68725XaZ.A03();
        int i2 = this.A02 - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        if (i < 0) {
            i = 0;
        } else if (i > i2) {
            i = i2;
        }
        this.A01 = i;
        this.A09 = C0PC.A00;
        A02(this);
        if (!z || c68725XaZ.A04()) {
            return;
        }
        this.A06.A01();
    }

    public final void A0B(int i) {
        C68725XaZ c68725XaZ = this.A08;
        float f = this.A01;
        C68462XLh c68462XLh = c68725XaZ.A05;
        if (!c68462XLh.A00()) {
            if (c68725XaZ.A04()) {
                int i2 = c68725XaZ.A00;
                if (i2 != Integer.MIN_VALUE) {
                    c68725XaZ.A00 = i2 + i;
                }
                ((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A02(C68725XaZ.A00(c68725XaZ, C68725XaZ.A00(c68725XaZ, C23H.A01(((C21167Aae) AbstractC213519w.A0o(c68725XaZ.A08)).A01 + c68725XaZ.A01)) + i) - c68725XaZ.A01);
                return;
            }
            return;
        }
        int A00 = C68725XaZ.A00(c68725XaZ, c68462XLh.A04 + i);
        double d = c68462XLh.A03;
        long j = c68462XLh.A05;
        c68462XLh.A04 = A00;
        c68462XLh.A03 = d;
        c68462XLh.A01 = f - A00;
        c68462XLh.A02 = d;
        c68462XLh.A06 = j;
        c68462XLh.A05 = j;
    }
}
