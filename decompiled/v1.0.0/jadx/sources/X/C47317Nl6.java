package X;

/* renamed from: X.Nl6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47317Nl6 extends OuS {
    public PTU A00;
    public O74 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47317Nl6) {
                C47317Nl6 c47317Nl6 = (C47317Nl6) obj;
                if (!this.A00.equals(c47317Nl6.A00) || !this.A01.equals(c47317Nl6.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        PTU ptu = this.A00;
        O74 o74 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "WriteWithAIArgs(foaUserSession=");
        A0v.append(", params=");
        A0v.append(o74);
        return AbstractC213819z.A0Y(null, ", callback=", A0v);
    }
}
