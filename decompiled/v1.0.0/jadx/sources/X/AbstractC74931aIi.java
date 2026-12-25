package X;

/* renamed from: X.aIi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74931aIi {
    public static final void A00(C76689avF c76689avF, Boolean bool, Boolean bool2, Integer num, Integer num2, String str, String str2) {
        String A00;
        C65054Vlt.A13(c76689avF);
        C66u A002 = AbstractC76042afi.A00(c76689avF, C0PC.A01, num);
        switch (num2.intValue()) {
            case 0:
                A00 = "accept";
                break;
            case 1:
                A00 = AbstractC27616Dvw.A00(52);
                break;
            default:
                A00 = "select_card";
                break;
        }
        A002.A01("vc_action", A00);
        A002.A01("vc_mode", str);
        A002.A01("initial_mode", c76689avF.A0J.A0A.A0A);
        AbstractC74936aIn.A00(A002, bool, bool2, str2);
        C76689avF.A05(c76689avF, A002);
    }
}
