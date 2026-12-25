package X;

import androidx.room.coroutines.PooledConnectionImpl;

/* renamed from: X.iMg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100300iMg implements C8Oj {
    public PooledConnectionImpl A00;
    public InterfaceC27359Dr5 A01;

    @Override // X.C8Oj, X.C4JG
    public Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return InterfaceC102348j4H.A00(obj, this, interfaceC102348j4H);
    }

    @Override // X.C8Oj, X.C4JG
    public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public InterfaceC27359Dr5 getKey() {
        return this.A01;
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
