package X;

/* loaded from: classes7.dex */
public final class EPo {
    public EnumC28125EHj A00;
    public EH0 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EPo) {
                EPo ePo = (EPo) obj;
                if (this.A01 != ePo.A01 || this.A00 != ePo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
