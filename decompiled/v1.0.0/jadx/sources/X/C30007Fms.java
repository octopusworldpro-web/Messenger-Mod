package X;

/* renamed from: X.Fms, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30007Fms implements InterfaceC31736Ghh {
    public final InterfaceC102337j43 A00;

    public C30007Fms(C30008Fmt... c30008FmtArr) {
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(AbstractC57732wO.A0P(c30008FmtArr));
        C65054Vlt.A13(A00);
        this.A00 = A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30007Fms) && this.A00.equals(((C30007Fms) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
