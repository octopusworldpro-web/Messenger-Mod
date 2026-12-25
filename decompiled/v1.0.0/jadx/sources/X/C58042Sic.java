package X;

/* renamed from: X.Sic, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58042Sic {
    public final EnumC60770TsS A00;
    public final CharSequence A01;
    public final boolean A02;

    public C58042Sic(EnumC60770TsS enumC60770TsS, CharSequence charSequence, boolean z) {
        C65054Vlt.A14(charSequence);
        this.A00 = enumC60770TsS;
        this.A01 = charSequence;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58042Sic) {
                C58042Sic c58042Sic = (C58042Sic) obj;
                if (this.A00 != c58042Sic.A00 || !this.A01.equals(c58042Sic.A01) || this.A02 != c58042Sic.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
