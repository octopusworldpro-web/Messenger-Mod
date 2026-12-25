package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DOX {
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;

    public DOX() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = null;
        this.A04 = c92368fay;
        this.A05 = c92368fay;
        this.A03 = c92368fay;
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static final DOX A00(String str, String str2, List list, List list2, List list3, List list4) {
        AbstractC213719y.A1E(list, list2, list3);
        C65054Vlt.A0y(list4);
        DOX dox = new DOX();
        dox.A00 = str;
        dox.A01 = str2;
        dox.A04 = list;
        dox.A05 = list2;
        dox.A03 = list3;
        dox.A02 = list4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dox;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOX) {
                DOX dox = (DOX) obj;
                if (!C65054Vlt.areEqual(this.A00, dox.A00) || !C65054Vlt.areEqual(this.A01, dox.A01) || !C65054Vlt.areEqual(this.A04, dox.A04) || !C65054Vlt.areEqual(this.A05, dox.A05) || !C65054Vlt.areEqual(this.A03, dox.A03) || !C65054Vlt.areEqual(this.A02, dox.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, ((AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01)) * 31))));
    }
}
