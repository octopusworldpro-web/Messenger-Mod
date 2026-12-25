package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OLc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48691OLc {
    public List A00 = C92368fay.A00;
    public boolean A01 = false;

    public C48691OLc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48691OLc) {
                C48691OLc c48691OLc = (C48691OLc) obj;
                if (!C65054Vlt.areEqual(this.A00, c48691OLc.A00) || this.A01 != c48691OLc.A01) {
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
        return C5NC.A0g(", isCreating=", AnonymousClass001.A0v(list, "ReviewTopicsUiState(items="), this.A01);
    }
}
