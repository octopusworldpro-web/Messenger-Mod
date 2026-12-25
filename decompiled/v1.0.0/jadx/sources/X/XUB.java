package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class XUB {
    /* JADX WARN: Removed duplicated region for block: B:11:0x003f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C32581mA A00(Dq3 dq3) {
        String str;
        String A0W;
        String str2;
        String str3;
        String A0W2;
        String str4;
        int A06;
        boolean z = dq3 instanceof Cw5;
        if (z) {
            A0W = AbstractC27621Dw1.A0W((Cw5) dq3);
            str2 = "pb_j_messenger_chroma_nux___interstitial_illustrations_";
        } else {
            if (!(dq3 instanceof Cw4)) {
                str = "";
                if (!z) {
                    A0W2 = AbstractC27621Dw1.A0W((Cw5) dq3);
                    str4 = "pb_j_messenger_chroma_nux___interstitial_illustrations_";
                } else {
                    if (!(dq3 instanceof Cw4)) {
                        str3 = "";
                        C65054Vlt.A17(str, 0);
                        java.util.Map map = X7G.A00;
                        A06 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str, map));
                        C65054Vlt.A17(str3, 0);
                        int A062 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str3, map));
                        if (A06 != -1 || A062 == -1) {
                            throw AnonymousClass001.A0P(C0PJ.A11("Could not find drawable for ", str, " or ", str3));
                        }
                        C32571m9 c32571m9 = new C32571m9();
                        c32571m9.A01 = Integer.valueOf(A06);
                        return AbstractC23097Baf.A0W(c32571m9, A062);
                    }
                    A0W2 = AbstractC27621Dw1.A0W((Cw4) dq3);
                    str4 = "pb_j_messenger_ui_illustrations_";
                }
                str3 = C0PJ.A0q(str4, A0W2, "__dark");
                C65054Vlt.A17(str, 0);
                java.util.Map map2 = X7G.A00;
                A06 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str, map2));
                C65054Vlt.A17(str3, 0);
                int A0622 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str3, map2));
                if (A06 != -1) {
                }
                throw AnonymousClass001.A0P(C0PJ.A11("Could not find drawable for ", str, " or ", str3));
            }
            A0W = AbstractC27621Dw1.A0W((Cw4) dq3);
            str2 = "pb_j_messenger_ui_illustrations_";
        }
        str = C0PJ.A0q(str2, A0W, "__light");
        if (!z) {
        }
        str3 = C0PJ.A0q(str4, A0W2, "__dark");
        C65054Vlt.A17(str, 0);
        java.util.Map map22 = X7G.A00;
        A06 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str, map22));
        C65054Vlt.A17(str3, 0);
        int A06222 = AbstractC45135MnE.A06(AbstractC213519w.A0k(str3, map22));
        if (A06 != -1) {
        }
        throw AnonymousClass001.A0P(C0PJ.A11("Could not find drawable for ", str, " or ", str3));
    }

    public final int A01(Dq3 dq3, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(dq3);
        return MigColorScheme.A00(A00(dq3), migColorScheme);
    }
}
