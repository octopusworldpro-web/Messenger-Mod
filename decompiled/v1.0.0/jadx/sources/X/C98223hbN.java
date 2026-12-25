package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98223hbN {
    public static final long A01;
    public static final C97350hEg[] A02;
    public final long A00;

    static {
        C97350hEg c97350hEg = new C97350hEg();
        c97350hEg.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97350hEg c97350hEg2 = new C97350hEg();
        c97350hEg2.A00 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97350hEg c97350hEg3 = new C97350hEg();
        c97350hEg3.A00 = MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = new C97350hEg[]{c97350hEg, c97350hEg2, c97350hEg3};
        A01 = FYV.A05(Float.NaN, 0L);
    }

    public /* synthetic */ C98223hbN(long j) {
        this.A00 = j;
    }

    public static final float A00(long j) {
        return AbstractC27622Dw2.A01(j);
    }

    public static final long A01(long j) {
        return A02[(int) ((j & 1095216660480L) >>> 32)].A00;
    }

    public static String A02(long j) {
        StringBuilder A0s;
        String str;
        long A012 = A01(j);
        if (A012 == 0) {
            return "Unspecified";
        }
        if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            A0s = AnonymousClass001.A0s();
            A0s.append(AbstractC27622Dw2.A01(j));
            str = ".sp";
        } else {
            if (A012 != MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                return "Invalid";
            }
            A0s = AnonymousClass001.A0s();
            A0s.append(AbstractC27622Dw2.A01(j));
            str = ".em";
        }
        return AnonymousClass001.A0k(str, A0s);
    }

    public static final boolean A03(long j) {
        return (j & 1095216660480L) == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98223hbN) && this.A00 == ((C98223hbN) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return A02(this.A00);
    }
}
