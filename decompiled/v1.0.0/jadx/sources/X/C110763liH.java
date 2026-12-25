package X;

/* renamed from: X.liH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110763liH implements InterfaceC50950PTo {
    public C50278Ozw A00;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C110763liH) && C65054Vlt.areEqual(this.A00, ((C110763liH) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseTextViewModel(content=", this.A00);
    }
}
