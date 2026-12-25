package X;

/* renamed from: X.D8q, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26141D8q {
    public static final String A00(InterfaceC65031VlT interfaceC65031VlT, QvQ qvQ) {
        int i;
        String str;
        C65054Vlt.A13(qvQ);
        if ((qvQ instanceof C36297IeL) && (str = ((C36297IeL) qvQ).A0B) != null && !AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        EnumC135386r2 A00 = qvQ.A00();
        C65054Vlt.A13(A00);
        D8K d8k = D8K.$redex_init_class;
        switch (A00.ordinal()) {
            case 1:
                i = 2132035996;
                break;
            case 2:
                i = 2132035995;
                break;
            case 3:
                i = 2132035993;
                break;
            case 4:
                i = 2132035994;
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                i = 2132038573;
                break;
            case 9:
                i = 2132019532;
                break;
            case 10:
                i = 2132019529;
                break;
            case 11:
                i = 2132019531;
                break;
            case 12:
                i = 2132019530;
                break;
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }
}
