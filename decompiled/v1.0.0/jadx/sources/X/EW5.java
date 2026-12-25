package X;

import java.text.DateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes7.dex */
public final class EW5 {
    public ETI A00;
    public C28430EUa A01;
    public Long A02;
    public String A03;
    public String A04;

    public final String A00(Locale locale, String str) {
        boolean A1N = AbstractC213719y.A1N(0, str, locale);
        Long l = this.A02;
        if (l != null) {
            long longValue = l.longValue();
            if (AbstractC27628Dw9.A1U(str, "{date}", false)) {
                DateFormat dateInstance = DateFormat.getDateInstance(A1N ? 1 : 0, locale);
                dateInstance.setTimeZone(AbstractC29400FUr.A00);
                String format = dateInstance.format(new Date(longValue));
                C65054Vlt.A0r(format);
                return AbstractC61833Aw.A0D(str, "{date}", format);
            }
        }
        return str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW5) {
                EW5 ew5 = (EW5) obj;
                if (!C65054Vlt.areEqual(this.A04, ew5.A04) || !C65054Vlt.areEqual(this.A03, ew5.A03) || !C65054Vlt.areEqual(this.A00, ew5.A00) || !C65054Vlt.areEqual(this.A01, ew5.A01) || !C65054Vlt.areEqual(this.A02, ew5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
