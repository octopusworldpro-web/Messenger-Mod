package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.identity.ConsumerIdentityModel;
import java.util.List;

/* renamed from: X.aFj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74755aFj {
    public DpaTransactionOptionsModel A00;
    public ConsumerIdentityModel A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74755aFj) {
                C74755aFj c74755aFj = (C74755aFj) obj;
                if (!C65054Vlt.areEqual(this.A09, c74755aFj.A09) || !C65054Vlt.areEqual(this.A0A, c74755aFj.A0A) || !C65054Vlt.areEqual(this.A0B, c74755aFj.A0B) || !C65054Vlt.areEqual(this.A00, c74755aFj.A00) || !C65054Vlt.areEqual(this.A05, c74755aFj.A05) || !C65054Vlt.areEqual(this.A01, c74755aFj.A01) || !C65054Vlt.areEqual(this.A06, c74755aFj.A06) || !C65054Vlt.areEqual(this.A0C, c74755aFj.A0C) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A08, c74755aFj.A08) || !C65054Vlt.areEqual(this.A02, c74755aFj.A02) || !C65054Vlt.areEqual(this.A0D, c74755aFj.A0D) || !C65054Vlt.areEqual(this.A07, c74755aFj.A07) || !C65054Vlt.areEqual(this.A03, c74755aFj.A03) || !C65054Vlt.areEqual(this.A04, c74755aFj.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00((((((((((AbstractC45133MnC.A00((((AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A09))))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31, AbstractC213719y.A05(this.A0C)) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31, AbstractC213719y.A05(this.A04));
    }
}
