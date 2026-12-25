package X;

import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpSeller;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7A {
    public PdpLocation A00;
    public PdpSeller A01;
    public Integer A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;
    public List A07;

    public F7A() {
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A0w(c92368fay);
        C65054Vlt.A0z(c92368fay);
        this.A03 = null;
        this.A06 = c92368fay;
        this.A04 = null;
        this.A05 = c92368fay;
        this.A01 = null;
        this.A02 = null;
        this.A07 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7A) {
                F7A f7a = (F7A) obj;
                if (!C65054Vlt.areEqual(this.A03, f7a.A03) || !this.A06.equals(f7a.A06) || !C65054Vlt.areEqual(this.A04, f7a.A04) || !this.A05.equals(f7a.A05) || !C65054Vlt.areEqual(this.A01, f7a.A01) || !C65054Vlt.areEqual(this.A02, f7a.A02) || !this.A07.equals(f7a.A07) || !C65054Vlt.areEqual(this.A00, f7a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A07, (((AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A06, AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
