package X;

/* renamed from: X.jvy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104968jvy {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104968jvy) {
                C104968jvy c104968jvy = (C104968jvy) obj;
                if (!C65054Vlt.areEqual(this.A00, c104968jvy.A00) || !C65054Vlt.areEqual(this.A01, c104968jvy.A01) || !C65054Vlt.areEqual(this.A05, c104968jvy.A05) || !C65054Vlt.areEqual(this.A02, c104968jvy.A02) || this.A06 != c104968jvy.A06 || !C65054Vlt.areEqual(this.A04, c104968jvy.A04) || !C65054Vlt.areEqual(this.A03, c104968jvy.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, ((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }
}
