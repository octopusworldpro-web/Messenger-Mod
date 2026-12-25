package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;

/* renamed from: X.adJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75941adJ {
    public ContactValuesModel A00;
    public C76339am8 A01;
    public C76339am8 A02;
    public C76339am8 A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public boolean A0A;

    public C75941adJ() {
        String A0W = AbstractC213619x.A0W();
        C92366faw c92366faw = C92366faw.A00;
        this.A06 = A0W;
        this.A07 = null;
        this.A01 = null;
        this.A03 = null;
        this.A02 = null;
        this.A00 = null;
        this.A09 = c92366faw;
        this.A04 = null;
        this.A05 = null;
        this.A08 = c92366faw;
        this.A0A = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75941adJ) {
                C75941adJ c75941adJ = (C75941adJ) obj;
                if (!C65054Vlt.areEqual(this.A06, c75941adJ.A06) || !C65054Vlt.areEqual(this.A07, c75941adJ.A07) || !C65054Vlt.areEqual(this.A01, c75941adJ.A01) || !C65054Vlt.areEqual(this.A03, c75941adJ.A03) || !C65054Vlt.areEqual(this.A02, c75941adJ.A02) || !C65054Vlt.areEqual(this.A00, c75941adJ.A00) || !C65054Vlt.areEqual(this.A09, c75941adJ.A09) || !C65054Vlt.areEqual(this.A04, c75941adJ.A04) || !C65054Vlt.areEqual(this.A05, c75941adJ.A05) || !C65054Vlt.areEqual(this.A08, c75941adJ.A08) || this.A0A != c75941adJ.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A05(this.A09, (((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31));
    }
}
