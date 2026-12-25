package X;

import android.os.Bundle;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3X extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public Integer A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3X) {
                E3X e3x = (E3X) obj;
                if (this.A02 != e3x.A02 || this.A00 != e3x.A00 || !C65054Vlt.areEqual(this.A06, e3x.A06) || !C65054Vlt.areEqual(this.A08, e3x.A08) || !C65054Vlt.areEqual(this.A05, e3x.A05) || !C65054Vlt.areEqual(this.A04, e3x.A04) || !C65054Vlt.areEqual(this.A03, e3x.A03) || this.A09 != e3x.A09 || !C65054Vlt.areEqual(this.A07, e3x.A07) || !C65054Vlt.areEqual(this.A01, e3x.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, (((((AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A02)))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A01);
    }
}
