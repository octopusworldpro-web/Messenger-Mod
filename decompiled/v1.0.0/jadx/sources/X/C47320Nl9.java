package X;

/* renamed from: X.Nl9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47320Nl9 extends OuS {
    public EnumC106905Uv A00;
    public PTU A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47320Nl9) {
                C47320Nl9 c47320Nl9 = (C47320Nl9) obj;
                if (!C65054Vlt.areEqual(this.A01, c47320Nl9.A01) || !C65054Vlt.areEqual(this.A02, c47320Nl9.A02) || this.A03 != c47320Nl9.A03 || this.A00 != c47320Nl9.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A02)) * 31));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", entryPoint=", AbstractC45137MnG.A0X(this.A01, "TopicSubscriptionsListLauncherArgs(foaUserSession=", this.A02, this.A03));
    }
}
