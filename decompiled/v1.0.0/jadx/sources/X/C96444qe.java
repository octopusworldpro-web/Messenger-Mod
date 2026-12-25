package X;

/* renamed from: X.4qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96444qe implements C8Oj {
    public static final C96454qf A01 = new C96454qf();
    public final C3F2 A00;

    public C96444qe(C3F2 c3f2) {
        this.A00 = c3f2;
    }

    @Override // X.C8Oj, X.C4JG
    public Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (A01.equals(interfaceC27359Dr5)) {
            return this;
        }
        return null;
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return A01;
    }

    @Override // X.C8Oj, X.C4JG
    public C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
