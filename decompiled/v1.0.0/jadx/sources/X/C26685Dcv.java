package X;

/* renamed from: X.Dcv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26685Dcv implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26685Dcv) && C65054Vlt.areEqual(this.A01, ((C26685Dcv) obj).A01));
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
