package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.hZi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC98164hZi {
    public static float A00(InterfaceC101607irY interfaceC101607irY, long j) {
        if (C98223hbN.A01(j) == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            return interfaceC101607irY.GiN(interfaceC101607irY.GiC(j));
        }
        throw AnonymousClass001.A0R("Only Sp can convert to Px");
    }

    public static int A01(InterfaceC101607irY interfaceC101607irY, float f) {
        float GiN = interfaceC101607irY.GiN(f);
        if (Float.isInfinite(GiN)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(GiN);
    }

    public static int A02(InterfaceC101607irY interfaceC101607irY, long j) {
        return Math.round(A00(interfaceC101607irY, j));
    }

    public static long A03(InterfaceC101607irY interfaceC101607irY, long j) {
        if (j != 9205357640488583168L) {
            return AbstractC92361faq.A0J(interfaceC101607irY.GiD(AbstractC27622Dw2.A02(j)), interfaceC101607irY.GiD(AbstractC27622Dw2.A01(j)));
        }
        return 9205357640488583168L;
    }

    public static long A04(InterfaceC101607irY interfaceC101607irY, long j) {
        if (j != 9205357640488583168L) {
            return AbstractC27624Dw4.A0D(interfaceC101607irY.GiN(AbstractC27619Dvz.A00(j)), interfaceC101607irY.GiN(AbstractC27619Dvz.A01(j, 4294967295L)));
        }
        return 9205357640488583168L;
    }
}
