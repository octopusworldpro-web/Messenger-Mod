package X;

import androidx.room.coroutines.PassthroughConnection;

/* renamed from: X.4mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94144mF implements C8Oj {
    public static final C94154mG A01 = new C94154mG();
    public final PassthroughConnection A00;

    public C94144mF(PassthroughConnection passthroughConnection) {
        this.A00 = passthroughConnection;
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
