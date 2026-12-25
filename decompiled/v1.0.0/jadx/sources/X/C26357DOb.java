package X;

/* renamed from: X.DOb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26357DOb {
    public final EnumC34401pt A00;
    public final EnumC43312Kv A01;
    public final C23I A02;
    public final CharSequence A03;
    public final CharSequence A04;
    public final String A05;
    public final boolean A06;

    public C26357DOb(EnumC34401pt enumC34401pt, EnumC43312Kv enumC43312Kv, C23I c23i, CharSequence charSequence, CharSequence charSequence2, String str, boolean z) {
        this.A00 = enumC34401pt;
        this.A04 = charSequence;
        this.A03 = charSequence2;
        this.A05 = str;
        this.A01 = enumC43312Kv;
        this.A02 = c23i;
        this.A06 = z;
        if ((charSequence == null || AbstractC27628Dw9.A1J(charSequence)) && (charSequence2 == null || AbstractC27628Dw9.A1J(charSequence2))) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (enumC34401pt == null) {
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                throw AnonymousClass001.A0R("Check failed.");
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26357DOb) {
                C26357DOb c26357DOb = (C26357DOb) obj;
                if (this.A00 != c26357DOb.A00 || !C65054Vlt.areEqual(this.A04, c26357DOb.A04) || !C65054Vlt.areEqual(this.A03, c26357DOb.A03) || !C65054Vlt.areEqual(this.A05, c26357DOb.A05) || this.A01 != c26357DOb.A01 || this.A02 != c26357DOb.A02 || this.A06 != c26357DOb.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, ((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A05)) * 31)));
    }

    public C26357DOb() {
        this(null, EnumC43312Kv.A0B, C23I.A0D, null, null, null, false);
        throw C0PS.createAndThrow();
    }
}
