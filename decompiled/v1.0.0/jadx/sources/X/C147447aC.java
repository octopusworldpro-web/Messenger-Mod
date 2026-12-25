package X;

/* renamed from: X.7aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147447aC {
    public final EnumC66007W5l A00;
    public final EnumC66009W5n A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C147447aC(EnumC66007W5l enumC66007W5l, EnumC66009W5n enumC66009W5n, String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = enumC66007W5l;
        this.A01 = enumC66009W5n;
        this.A03 = str2;
        this.A04 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C147447aC) {
                C147447aC c147447aC = (C147447aC) obj;
                if (!C65054Vlt.areEqual(this.A02, c147447aC.A02) || this.A00 != c147447aC.A00 || this.A01 != c147447aC.A01 || !C65054Vlt.areEqual(this.A03, c147447aC.A03) || !C65054Vlt.areEqual(this.A04, c147447aC.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A02);
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((A03 * 31) + this.A00.ordinal()) * 31));
    }
}
