package X;

/* renamed from: X.MnM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45142MnM implements C8Oj {
    public final InterfaceC27359Dr5 key;

    public AbstractC45142MnM(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.key = interfaceC27359Dr5;
    }

    public static boolean A02(AbstractC61793Ar abstractC61793Ar, C3F1 c3f1) {
        return c3f1.isDispatchNeeded(abstractC61793Ar.getContext());
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        if (interfaceC27359Dr5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC27359Dr5 interfaceC27359Dr52 = this.key;
        if (interfaceC27359Dr52 == null || !interfaceC27359Dr52.equals(interfaceC27359Dr5)) {
            return null;
        }
        return this;
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return this.key;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        C65054Vlt.A17(interfaceC27359Dr5, 1);
        InterfaceC27359Dr5 interfaceC27359Dr52 = this.key;
        return (interfaceC27359Dr52 == null || !interfaceC27359Dr52.equals(interfaceC27359Dr5)) ? this : C22331En.A00;
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
