package X;

/* renamed from: X.Frw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30237Frw implements InterfaceC31778GiO {
    public final Object A00;
    public final String A01;

    public C30237Frw(String str, Object obj) {
        this.A01 = str;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30237Frw) {
                C30237Frw c30237Frw = (C30237Frw) obj;
                if (!this.A01.equals(c30237Frw.A01) || !this.A00.equals(c30237Frw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", payload=", AnonymousClass001.A0y("Custom(name=", this.A01));
    }
}
