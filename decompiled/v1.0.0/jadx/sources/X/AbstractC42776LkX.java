package X;

import com.facebook.common.callercontext.CallerContext;
import com.google.common.base.Platform;
import redex.C$StoreFenceHelper;

/* renamed from: X.LkX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42776LkX {
    public static final CallerContext A00 = CallerContext.A0A("BKBloksFbFdsPressedstateV2BinderUtil");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r7 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        if (r7 != null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(C25611Wa c25611Wa, C8P1 c8p1, C65115Vmz c65115Vmz) {
        C3E7 c40617KfB;
        C40013KOi c40013KOi;
        C42660Lhc c42660Lhc;
        L5Y l5y;
        boolean z = c65115Vmz.getBoolean(36, false);
        int i = c65115Vmz.getInt(44, 0);
        String string = c65115Vmz.getString(42);
        String A0O = c65115Vmz.A0O();
        String A0N = c65115Vmz.A0N();
        String A0L = c65115Vmz.A0L();
        C65115Vmz A0C = c65115Vmz.A0C();
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
        if (A0C == null) {
            throw AnonymousClass001.A0R("Null child component");
        }
        C2L2 A01 = AbstractC65784VyI.A01(c25611Wa, c8p1, A0C);
        if (Bsm == null) {
            c40617KfB = new C40619KfD();
        } else {
            C1HP c1hp = C1HP.A02;
            C110172lYk c110172lYk = new C110172lYk();
            c110172lYk.A02 = Bsm;
            c110172lYk.A01 = c65115Vmz;
            c110172lYk.A00 = c8p1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c40617KfB = new C40617KfB(new C1HR(null, c110172lYk), c1hp, null, -1);
        }
        EnumC197989nS enumC197989nS = null;
        C43073Lra A002 = null;
        if (A0N != null) {
            switch (A0N.hashCode()) {
                case -617550:
                    if (A0N.equals("NON_MEDIA")) {
                        C65054Vlt.A13(c25611Wa);
                        l5y = L5Y.A06;
                        c40013KOi = new C40013KOi(l5y, c25611Wa);
                        if (A0L != null || !A0L.equals("CIRCLE")) {
                            c40013KOi.A01 = L3I.A03;
                            c40013KOi.A02(i);
                            break;
                        } else {
                            c40013KOi.A01 = L3I.A02;
                            break;
                        }
                    }
                    c40013KOi = null;
                    break;
                case 73234372:
                    if (A0N.equals("MEDIA")) {
                        c40013KOi = LLW.A00(c25611Wa);
                        if (A0L != null) {
                            break;
                        }
                        c40013KOi.A01 = L3I.A03;
                        c40013KOi.A02(i);
                        break;
                    }
                    c40013KOi = null;
                    break;
                case 1490523391:
                    if (A0N.equals("HIGH_CONTRAST")) {
                        C65054Vlt.A13(c25611Wa);
                        l5y = L5Y.A04;
                        c40013KOi = new C40013KOi(l5y, c25611Wa);
                        if (A0L != null) {
                        }
                        c40013KOi.A01 = L3I.A03;
                        c40013KOi.A02(i);
                        break;
                    }
                    c40013KOi = null;
                    break;
                case 1951491921:
                    if (A0N.equals("NON_MEDIA_ON_MEDIA")) {
                        C65054Vlt.A13(c25611Wa);
                        l5y = L5Y.A07;
                        c40013KOi = new C40013KOi(l5y, c25611Wa);
                        if (A0L != null) {
                        }
                        c40013KOi.A01 = L3I.A03;
                        c40013KOi.A02(i);
                        break;
                    }
                    c40013KOi = null;
                    break;
                default:
                    c40013KOi = null;
                    break;
            }
        } else {
            c40013KOi = null;
        }
        if (z) {
            A01.A1z(true);
        }
        KQB A003 = LLV.A00(c25611Wa);
        A003.A04 = A01;
        A003.A06 = c40617KfB;
        A003.A0A = null;
        A003.A0a(c40013KOi);
        if (z) {
            C42660Lhc c42660Lhc2 = new C42660Lhc(C0PC.A0C);
            c42660Lhc2.A02 = i;
            A002 = c42660Lhc2.A00();
        } else {
            if (A0O != null) {
                enumC197989nS = (EnumC197989nS) Platform.getEnumIfPresent(EnumC197989nS.class, A0O).orNull();
            }
            if (!string.equals("DEFAULT") && string.equals("INNER")) {
                Integer num = C0PC.A01;
                c42660Lhc = new C42660Lhc(num);
                float f = i;
                c42660Lhc.A03 = f;
                c42660Lhc.A04 = f;
                c42660Lhc.A01 = f;
                c42660Lhc.A00 = f;
                c42660Lhc.A08 = num;
                c42660Lhc.A01(A0O != null ? (EnumC41746L3e) Platform.getEnumIfPresent(EnumC41746L3e.class, A0O).orNull() : null);
                A002 = c42660Lhc.A00();
            }
            c42660Lhc = new C42660Lhc(C0PC.A00);
            if (enumC197989nS != null) {
                c42660Lhc.A07 = enumC197989nS;
            }
            A002 = c42660Lhc.A00();
        }
        ((KP1) A003).A02 = A002;
        C1HM A0F = A003.A0F(A00);
        if (A0F != null) {
            return A0F;
        }
        throw AnonymousClass001.A0Q();
    }
}
