package X;

import com.facebook.acra.constants.ReportField;
import java.util.List;

/* renamed from: X.O3d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48282O3d {
    public C1HM A00;
    public C195969jq A01;
    public Integer A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48282O3d) {
                C48282O3d c48282O3d = (C48282O3d) obj;
                if (!C65054Vlt.areEqual(this.A03, c48282O3d.A03) || !C65054Vlt.areEqual(this.A07, c48282O3d.A07) || !C65054Vlt.areEqual(this.A05, c48282O3d.A05) || !C65054Vlt.areEqual(this.A00, c48282O3d.A00) || !C65054Vlt.areEqual(this.A01, c48282O3d.A01) || this.A02 != c48282O3d.A02 || !C65054Vlt.areEqual(this.A06, c48282O3d.A06) || !C65054Vlt.areEqual(this.A08, c48282O3d.A08) || !C65054Vlt.areEqual(this.A04, c48282O3d.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((((((AnonymousClass002.A04(this.A03) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        int intValue = this.A02.intValue();
        return AnonymousClass002.A05(this.A08, (AbstractC27625Dw5.A0A(1 != intValue ? "VIDEO" : ReportField.PRODUCT, intValue, A04) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A04);
    }
}
