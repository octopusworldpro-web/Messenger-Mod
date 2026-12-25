package X;

import android.os.Handler;

/* renamed from: X.aC4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74541aC4 {
    public final void A00() {
        ZsX[] zsXArr;
        ZsX zsX;
        int intValue = AbstractC110052lWm.A00().intValue();
        if (intValue == 0) {
            zsXArr = new ZsX[8];
            zsXArr[0] = ZsX.A07;
            zsXArr[1] = ZsX.A06;
            zsXArr[2] = ZsX.A03;
            zsXArr[3] = ZsX.A04;
            zsXArr[4] = ZsX.A05;
            zsXArr[5] = ZsX.A02;
            zsXArr[6] = ZsX.A0B;
            zsX = ZsX.A0C;
        } else {
            if (intValue == 1) {
                zsXArr = new ZsX[]{ZsX.A07, ZsX.A06, ZsX.A03, ZsX.A04, ZsX.A05, ZsX.A08};
                C2MW c2mw = new C2MW();
                Handler A07 = AnonymousClass001.A07();
                C0SE A01 = C0T0.A01(new C58125Sk0(24, A07, zsXArr, c2mw, this));
                A07.removeCallbacks((Runnable) A01.getValue());
                A07.postDelayed((Runnable) A01.getValue(), 1000L);
            }
            if (intValue == 2) {
                zsXArr = new ZsX[8];
                zsXArr[0] = ZsX.A07;
                zsXArr[1] = ZsX.A06;
                zsXArr[2] = ZsX.A03;
                zsXArr[3] = ZsX.A04;
                zsXArr[4] = ZsX.A05;
                zsXArr[5] = ZsX.A02;
                zsXArr[6] = ZsX.A0B;
                zsX = ZsX.A0A;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                zsXArr = new ZsX[8];
                zsXArr[0] = ZsX.A07;
                zsXArr[1] = ZsX.A06;
                zsXArr[2] = ZsX.A03;
                zsXArr[3] = ZsX.A04;
                zsXArr[4] = ZsX.A05;
                zsXArr[5] = ZsX.A02;
                zsXArr[6] = ZsX.A0B;
                zsX = ZsX.A09;
            }
        }
        zsXArr[7] = zsX;
        C2MW c2mw2 = new C2MW();
        Handler A072 = AnonymousClass001.A07();
        C0SE A012 = C0T0.A01(new C58125Sk0(24, A072, zsXArr, c2mw2, this));
        A072.removeCallbacks((Runnable) A012.getValue());
        A072.postDelayed((Runnable) A012.getValue(), 1000L);
    }
}
