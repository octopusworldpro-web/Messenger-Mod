package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6m {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;

    public F6m() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A05 = c92368fay;
        this.A04 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6m) {
                F6m f6m = (F6m) obj;
                if (!C65054Vlt.areEqual(this.A03, f6m.A03) || !C65054Vlt.areEqual(this.A02, f6m.A02) || !C65054Vlt.areEqual(this.A01, f6m.A01) || !this.A05.equals(f6m.A05) || !this.A04.equals(f6m.A04) || !C65054Vlt.areEqual(this.A00, f6m.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, ((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + C5N9.A07(this.A00);
    }
}
