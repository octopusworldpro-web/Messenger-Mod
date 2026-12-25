package X;

/* renamed from: X.ctp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83347ctp extends AbstractC84366dFf {
    public C87024e0c A00;
    public EnumC84134dBI A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83347ctp) {
                C83347ctp c83347ctp = (C83347ctp) obj;
                if (!C65054Vlt.areEqual(this.A00, c83347ctp.A00) || this.A01 != c83347ctp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
