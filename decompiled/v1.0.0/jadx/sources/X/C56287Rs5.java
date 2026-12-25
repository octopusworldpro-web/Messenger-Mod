package X;

/* renamed from: X.Rs5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56287Rs5 implements InterfaceC57420SVn {
    public RL7 A00;

    @Override // X.InterfaceC57420SVn
    public String DTj() {
        return C0PJ.A0c("list:", this.A00.A02);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56287Rs5) && C65054Vlt.areEqual(this.A00, ((C56287Rs5) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
