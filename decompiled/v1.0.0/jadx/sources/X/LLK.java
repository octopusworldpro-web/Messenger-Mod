package X;

import android.graphics.Color;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LLK {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(KPG kpg, C25611Wa c25611Wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        L6I l6i;
        C65054Vlt.A0v(interfaceC71458Yip);
        C65054Vlt.A0w(c8p1);
        String string = interfaceC71458Yip.getString(48);
        if (string == null || string.length() == 0) {
            string = interfaceC71458Yip.getString(71);
        }
        String DY4 = interfaceC71458Yip.DY4(58, "FLEXIBLE");
        C65054Vlt.A0r(DY4);
        kpg.A06 = DY4.equals("FLEXIBLE") ? EnumC41806L5m.A03 : EnumC41806L5m.A02;
        String DY42 = interfaceC71458Yip.DY4(43, "");
        if (DY42 != null) {
            switch (DY42.hashCode()) {
                case -734564498:
                    if (DY42.equals("SECONDARY_ON_COLOR")) {
                        l6i = L6I.A07;
                        break;
                    }
                    break;
                case -725635089:
                    if (DY42.equals("SECONDARY_ON_MEDIA")) {
                        l6i = L6I.A08;
                        break;
                    }
                    break;
                case -689219807:
                    if (DY42.equals("PRIMARY_ON_MEDIA")) {
                        l6i = L6I.A05;
                        break;
                    }
                    break;
                case 316031968:
                    if (DY42.equals("PRIMARY_DEEMPHASIZED")) {
                        l6i = L6I.A03;
                        break;
                    }
                    break;
                case 1968996692:
                    if (DY42.equals("SECONDARY")) {
                        l6i = L6I.A06;
                        break;
                    }
                    break;
            }
            kpg.A05 = l6i;
            String DY43 = interfaceC71458Yip.DY4(54, "MEDIUM");
            C65054Vlt.A0r(DY43);
            kpg.A0a(L6D.valueOf(DY43));
            kpg.A0e(interfaceC71458Yip.getString(49));
            kpg.A00 = LLQ.A00(c25611Wa, string);
            kpg.A0B = !interfaceC71458Yip.getBoolean(44, false);
            kpg.A03 = !interfaceC71458Yip.getBoolean(59, false) ? C42789Lkq.A01 : null;
            if (interfaceC71458Yip.getLong(63, 0L) >= 1) {
                int BSp = interfaceC71458Yip.BSp(c8p1, 69, 70, 0);
                int BSp2 = interfaceC71458Yip.BSp(c8p1, 77, 78, 0);
                if (BSp != 0 || BSp2 != 0) {
                    C43106LsU c43106LsU = new C43106LsU(Color.parseColor("#1F203E5C"), 436207615);
                    if (BSp != 0) {
                        c43106LsU = new C43106LsU(BSp, BSp);
                    }
                    C43106LsU c43106LsU2 = BSp2 != 0 ? new C43106LsU(BSp2, BSp2) : null;
                    InterfaceC44681Mfs interfaceC44681Mfs = AbstractC42160LQn.A00;
                    LZh lZh = new LZh();
                    lZh.A00 = interfaceC44681Mfs;
                    lZh.A01 = c43106LsU;
                    lZh.A02 = c43106LsU2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    kpg.A02 = lZh;
                }
            }
            kpg.A07 = LLP.A00(C65404Vs3.A05(interfaceC71458Yip, c8p1, 55));
            AbstractC68031X2y.A00(kpg, interfaceC71458Yip);
            if (interfaceC71458Yip.getString(38) == null) {
                kpg.A0T(interfaceC71458Yip.getString(38));
                return;
            }
            return;
        }
        l6i = L6I.A02;
        kpg.A05 = l6i;
        String DY432 = interfaceC71458Yip.DY4(54, "MEDIUM");
        C65054Vlt.A0r(DY432);
        kpg.A0a(L6D.valueOf(DY432));
        kpg.A0e(interfaceC71458Yip.getString(49));
        kpg.A00 = LLQ.A00(c25611Wa, string);
        kpg.A0B = !interfaceC71458Yip.getBoolean(44, false);
        kpg.A03 = !interfaceC71458Yip.getBoolean(59, false) ? C42789Lkq.A01 : null;
        if (interfaceC71458Yip.getLong(63, 0L) >= 1) {
        }
        kpg.A07 = LLP.A00(C65404Vs3.A05(interfaceC71458Yip, c8p1, 55));
        AbstractC68031X2y.A00(kpg, interfaceC71458Yip);
        if (interfaceC71458Yip.getString(38) == null) {
        }
    }
}
