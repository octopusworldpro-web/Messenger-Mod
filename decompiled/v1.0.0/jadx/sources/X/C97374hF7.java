package X;

import java.util.List;

/* renamed from: X.hF7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97374hF7 {
    public List A00;
    public List A01;

    public C97374hF7() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A00 = c92368fay;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97374hF7) {
                C97374hF7 c97374hF7 = (C97374hF7) obj;
                if (!C65054Vlt.areEqual(this.A01, c97374hF7.A01) || !C65054Vlt.areEqual(this.A00, c97374hF7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", autoXpostSetting=", AnonymousClass001.A0v(this.A01, "FxCrossPostingCustomServiceData(metadataForDestinations="));
    }
}
