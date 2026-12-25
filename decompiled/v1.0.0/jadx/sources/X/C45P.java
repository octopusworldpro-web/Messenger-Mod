package X;

/* renamed from: X.45P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45P implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C45P(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A13(str);
                C65054Vlt.A14(obj2);
                return str.length() == 0 ? obj2.toString() : AnonymousClass002.A0M(obj2, ", ", AnonymousClass001.A0w(str));
            case 1:
                return ((C4JG) obj).plus((C4JG) obj2);
            default:
                return null;
        }
    }
}
