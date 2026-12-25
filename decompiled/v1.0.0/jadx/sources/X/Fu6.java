package X;

/* loaded from: classes7.dex */
public final class Fu6 implements InterfaceC31799Gij {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fu6) {
                Fu6 fu6 = (Fu6) obj;
                if (this.A01 != fu6.A01 || this.A00 != fu6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
