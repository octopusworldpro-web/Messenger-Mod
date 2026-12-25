package X;

/* renamed from: X.iME, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100273iME implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C100273iME(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        boolean areEqual;
        switch (this.$t) {
            case 0:
                C97014h7J c97014h7J = (C97014h7J) obj2;
                C65054Vlt.A14(c97014h7J);
                areEqual = C65054Vlt.areEqual(obj, c97014h7J.A02);
                break;
            case 1:
                C97014h7J c97014h7J2 = (C97014h7J) obj2;
                C65054Vlt.A14(c97014h7J2);
                areEqual = C65054Vlt.areEqual(obj, c97014h7J2.A02);
                break;
            case 2:
                C97014h7J c97014h7J3 = (C97014h7J) obj;
                C97014h7J c97014h7J4 = (C97014h7J) obj2;
                C65054Vlt.A13(c97014h7J3);
                C65054Vlt.A14(c97014h7J4);
                areEqual = C65054Vlt.areEqual(c97014h7J3.A02, c97014h7J4.A02);
                break;
            case 3:
                C97014h7J c97014h7J5 = (C97014h7J) obj;
                C97014h7J c97014h7J6 = (C97014h7J) obj2;
                C65054Vlt.A13(c97014h7J5);
                C65054Vlt.A14(c97014h7J6);
                areEqual = C65054Vlt.areEqual(c97014h7J5.A02, c97014h7J6.A02);
                break;
            case 4:
                C97014h7J c97014h7J7 = (C97014h7J) obj;
                C65054Vlt.A13(c97014h7J7);
                areEqual = C65054Vlt.areEqual(c97014h7J7.A02, obj2);
                break;
            case 5:
                C97014h7J c97014h7J8 = (C97014h7J) obj;
                C65054Vlt.A13(c97014h7J8);
                areEqual = C65054Vlt.areEqual(c97014h7J8.A02, obj2);
                break;
            default:
                return null;
        }
        return Boolean.valueOf(areEqual);
    }
}
