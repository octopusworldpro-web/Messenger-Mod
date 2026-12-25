package X;

import java.util.List;

/* renamed from: X.aFw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74768aFw {
    public List A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74768aFw) {
                C74768aFw c74768aFw = (C74768aFw) obj;
                if (!C65054Vlt.areEqual(this.A00, c74768aFw.A00) || this.A01 != c74768aFw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        List list = this.A00;
        return AbstractC213719y.A0u(" isPaymentAutofillWithValidCreditCardDetected: ", AnonymousClass001.A0v(list, "detections: "), this.A01);
    }
}
