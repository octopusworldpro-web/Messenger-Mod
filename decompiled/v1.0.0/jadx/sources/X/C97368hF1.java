package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hF1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97368hF1 {
    public List A01 = C92368fay.A00;
    public String A00 = null;

    public C97368hF1() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97368hF1) {
                C97368hF1 c97368hF1 = (C97368hF1) obj;
                if (!C65054Vlt.areEqual(this.A01, c97368hF1.A01) || !C65054Vlt.areEqual(this.A00, c97368hF1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C5NC.A0e(", selectedActivityId=", this.A00, AnonymousClass001.A0v(this.A01, "StatusActivityPickerUiModel(activities="));
    }
}
