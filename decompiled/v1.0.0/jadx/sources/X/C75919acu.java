package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.List;

/* renamed from: X.acu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75919acu {
    public ContactValuesModel A00;
    public List A01;
    public List A02;
    public List A03;
    public java.util.Set A04;

    public C75919acu() {
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A01 = c92368fay;
        this.A02 = c92368fay;
        this.A00 = null;
        this.A03 = c92368fay;
        this.A04 = c92365fav;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75919acu) {
                C75919acu c75919acu = (C75919acu) obj;
                if (!C65054Vlt.areEqual(this.A01, c75919acu.A01) || !C65054Vlt.areEqual(this.A02, c75919acu.A02) || !C65054Vlt.areEqual(this.A00, c75919acu.A00) || !C65054Vlt.areEqual(this.A03, c75919acu.A03) || !C65054Vlt.areEqual(this.A04, c75919acu.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, (AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
