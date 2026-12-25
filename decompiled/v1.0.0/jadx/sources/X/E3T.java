package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import java.util.List;

/* loaded from: classes7.dex */
public final class E3T extends AbstractC27885E3k {
    public long A00;
    public Bundle A01;
    public IabCommonTrait A02;
    public Double A03;
    public Integer A04;
    public Long A05;
    public String A06;
    public String A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3T) {
                E3T e3t = (E3T) obj;
                if (this.A04 != e3t.A04 || this.A00 != e3t.A00 || !C65054Vlt.areEqual(this.A06, e3t.A06) || !C65054Vlt.areEqual(this.A07, e3t.A07) || !C65054Vlt.areEqual(this.A02, e3t.A02) || !C65054Vlt.areEqual(this.A08, e3t.A08) || !C65054Vlt.areEqual(this.A05, e3t.A05) || !C65054Vlt.areEqual(this.A03, e3t.A03) || !C65054Vlt.areEqual(this.A01, e3t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A06, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A04))) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
