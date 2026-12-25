package X;

/* loaded from: classes10.dex */
public final class PAM implements InterfaceC50950PTo {
    public C50259Ozd A00;

    @Override // X.InterfaceC50950PTo
    public /* bridge */ boolean Eax() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PAM) && C65054Vlt.areEqual(this.A00, ((PAM) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseQuizViewModel(content=", this.A00);
    }
}
