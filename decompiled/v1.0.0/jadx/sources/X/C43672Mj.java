package X;

import android.content.Context;
import android.hardware.SensorManager;
import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43672Mj {
    public Context A00;
    public C43812Mx A01;
    public C44152Of A02;
    public boolean A03;
    public final C43692Ml A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C43812Mx A08;
    public final C4GS A09;
    public final C44152Of A0A;
    public final Context A0B;
    public volatile Integer A0C;
    public volatile boolean A0D;

    public C43672Mj(Context context, C4GS c4gs) {
        C57762wR c57762wR = new C57762wR(17914);
        this.A06 = c57762wR;
        C57742wP c57742wP = new C57742wP(18151);
        C57742wP c57742wP2 = new C57742wP(114704);
        this.A05 = new C57742wP(17438);
        this.A0B = context;
        this.A09 = c4gs;
        this.A00 = context;
        C59342zF c59342zF = new C59342zF(context, 196625);
        this.A07 = c59342zF;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71423YiE) c57742wP.DrS());
        int COO = (int) mobileConfigUnsafeContext.COO(36591935954420002L);
        int COO2 = (int) mobileConfigUnsafeContext.COO(36591935954354465L);
        int COO3 = (int) mobileConfigUnsafeContext.COO(36591935955075363L);
        if (COO3 <= 0) {
            C15700sj.A0M("FbRageShakeManager", "shakeDetectionDurationMs set to %d", AnonymousClass001.A1W(COO3));
            COO3 = 1500;
        }
        float BkM = (float) mobileConfigUnsafeContext.BkM(37154885907185765L);
        if (BkM <= 0.0f) {
            C15700sj.A0M("FbRageShakeManager", "rageShakeForceThreshold set to %f", Float.valueOf(BkM));
            BkM = 35.0f;
        }
        int COO4 = (int) mobileConfigUnsafeContext.COO(36591935953830176L);
        if (COO4 <= 0) {
            C15700sj.A0M("FbRageShakeManager", "numRequiredOutliers set to %d", AnonymousClass001.A1W(COO4));
            COO4 = 7;
        }
        final long COO5 = mobileConfigUnsafeContext.COO(36591935955271972L);
        if (COO5 != 0 && COO5 != 1) {
            C15700sj.A0M("FbRageShakeManager", "rageShakeCountingStrategy set to %d", AbstractC213619x.A1b(COO5));
            COO5 = 1;
        }
        C43692Ml c43692Ml = new C43692Ml();
        this.A04 = c43692Ml;
        final boolean BJQ = ((FbSharedPreferences) c57742wP2.DrS()).BJQ(AbstractC43732Mp.A08, false);
        final C43692Ml c43692Ml2 = BJQ ? c43692Ml : null;
        final int i = COO4;
        final int i2 = COO3;
        final float f = BkM;
        C43812Mx c43812Mx = new C43812Mx(c4gs, c43692Ml, new C4GU(c43692Ml2, f, i2, i, COO5, BJQ) { // from class: X.2Mt
            public final int A00;
            public final boolean A01;
            public final C43792Mv[] A02;
            public final C4GT A03;
            public final boolean A04;

            {
                this.A00 = i;
                this.A04 = BJQ;
                this.A03 = c43692Ml2;
                C43792Mv[] c43792MvArr = new C43792Mv[3];
                int i3 = 0;
                do {
                    c43792MvArr[i3] = new C43792Mv(this.A03, f, i2, this.A00, this.A04);
                    i3++;
                } while (i3 < 3);
                this.A02 = c43792MvArr;
                this.A01 = COO5 == 1;
            }

            /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
            
                if (r5 >= r8.A00) goto L9;
             */
            @Override // X.C4GU
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean A9u(float f2, float f3, float f4, long j) {
                C43792Mv[] c43792MvArr = this.A02;
                c43792MvArr[0].A00(j, f2);
                c43792MvArr[1].A00(j, f3);
                c43792MvArr[2].A00(j, f4);
                int i3 = 0;
                if (!this.A01) {
                    do {
                        C0BV c0bv = c43792MvArr[i3].A02;
                        i3++;
                        if (((c0bv.A02 - c0bv.A01) & c0bv.A00) >= this.A00) {
                            int i4 = 0;
                            do {
                                C43792Mv c43792Mv = c43792MvArr[i4];
                                while (true) {
                                    C0BV c0bv2 = c43792Mv.A02;
                                    if (c0bv2.A01 == c0bv2.A02) {
                                        break;
                                    }
                                    c43792Mv.A03.add(c0bv2.A00());
                                }
                                i4++;
                            } while (i4 < 3);
                            return true;
                        }
                    } while (i3 < 3);
                    return false;
                }
                int i5 = 0;
                do {
                    C0BV c0bv3 = c43792MvArr[i3].A02;
                    i5 += (c0bv3.A02 - c0bv3.A01) & c0bv3.A00;
                    i3++;
                } while (i3 < 3);
            }
        });
        this.A08 = c43812Mx;
        SensorManager sensorManager = (SensorManager) c59342zF.DrS();
        Handler handler = (Handler) c57762wR.DrS();
        C65054Vlt.A17(sensorManager, 0);
        C44152Of c44152Of = new C44152Of(sensorManager, handler, c43692Ml, EnumC44142Oe.A02, COO, COO2);
        this.A0A = c44152Of;
        this.A01 = c43812Mx;
        this.A02 = c44152Of;
    }
}
