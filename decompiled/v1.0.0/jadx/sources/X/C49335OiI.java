package X;

/* renamed from: X.OiI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49335OiI implements InterfaceC50870PQk {
    public EnumC25897CvE A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49335OiI) {
                C49335OiI c49335OiI = (C49335OiI) obj;
                if (!C65054Vlt.areEqual(this.A01, c49335OiI.A01) || this.A00 != c49335OiI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
