package X;

import androidx.compose.runtime.CompositionImpl;

/* renamed from: X.ho6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98601ho6 implements InterfaceC101165igo {
    public final InterfaceC101317il3 A00;

    public C98601ho6(InterfaceC101317il3 interfaceC101317il3) {
        this.A00 = interfaceC101317il3;
    }

    @Override // X.InterfaceC101165igo
    public Iterable BV5() {
        InterfaceC101317il3 interfaceC101317il3 = this.A00;
        C65054Vlt.A18(interfaceC101317il3, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl");
        return ((CompositionImpl) interfaceC101317il3).A0A;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98601ho6) && C65054Vlt.areEqual(this.A00, ((C98601ho6) obj).A00);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }
}
