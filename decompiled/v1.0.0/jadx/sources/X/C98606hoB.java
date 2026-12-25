package X;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;

/* renamed from: X.hoB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98606hoB implements InterfaceC102350j4J {
    public final InterfaceC32071Go7 A00 = new ParcelableSnapshotMutableFloatState(1.0f);

    @Override // X.InterfaceC102350j4J
    public float DJF() {
        return this.A00.Byp();
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return InterfaceC102348j4H.A00(obj, this, interfaceC102348j4H);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public /* synthetic */ InterfaceC27359Dr5 getKey() {
        return InterfaceC102350j4J.A00;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
