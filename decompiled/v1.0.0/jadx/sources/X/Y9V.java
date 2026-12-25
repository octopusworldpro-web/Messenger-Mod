package X;

/* loaded from: classes13.dex */
public final class Y9V implements InterfaceC71222Yek {
    public static final Y9V A00 = new Y9V();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 A0O = C65054Vlt.A0O(c65456Vsu, c65479VtH);
        if (A0O == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = c65479VtH.A01[0];
        if (obj != null) {
            return C65054Vlt.A0U(new C69433Xos((String) obj, 1), A0O, true);
        }
        throw AnonymousClass001.A0R("screen id is missing");
    }
}
