package X;

/* renamed from: X.dvC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86731dvC {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004f, code lost:
    
        if (r2 != 3) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(ADS ads, InterfaceC91873fSj[] interfaceC91873fSjArr, long j) {
        while (ads.A04() > 1) {
            int i = 0;
            while (true) {
                if (ads.A04() == 0) {
                    i = -1;
                    break;
                }
                int A0A = ads.A0A();
                i += A0A;
                if (A0A != 255) {
                    break;
                }
            }
            int i2 = 0;
            while (true) {
                if (ads.A04() == 0) {
                    i2 = -1;
                    break;
                }
                int A0A2 = ads.A0A();
                i2 += A0A2;
                if (A0A2 != 255) {
                    break;
                }
            }
            int i3 = ads.A01 + i2;
            if (i2 == -1 || i2 > ads.A04()) {
                C7RD.A04("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i3 = ads.A00;
            } else if (i == 4 && i2 >= 8) {
                int A0A3 = ads.A0A();
                int A0E = ads.A0E();
                int A05 = A0E == 49 ? ads.A05() : 0;
                int A0A4 = ads.A0A();
                if (A0E == 47) {
                    ads.A0V(1);
                }
                boolean z = A0A3 == 181 && (A0E == 49 || A0E == 47);
                if (A0E == 49) {
                    if (A05 == 1195456820) {
                        z &= true;
                    }
                }
                if (z) {
                    A01(ads, interfaceC91873fSjArr, j);
                }
            }
            ads.A0U(i3);
        }
    }

    public static void A01(ADS ads, InterfaceC91873fSj[] interfaceC91873fSjArr, long j) {
        int A0A = ads.A0A();
        if ((A0A & 64) != 0) {
            ads.A0V(1);
            int i = (A0A & 31) * 3;
            int i2 = ads.A01;
            for (InterfaceC91873fSj interfaceC91873fSj : interfaceC91873fSjArr) {
                ads.A0U(i2);
                interfaceC91873fSj.GC6(ads, i);
                C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
                interfaceC91873fSj.GCE(null, 1, i, 0, j);
            }
        }
    }
}
