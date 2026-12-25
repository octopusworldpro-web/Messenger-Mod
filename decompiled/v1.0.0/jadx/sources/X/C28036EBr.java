package X;

import com.meta.hatch.model.HatchWidgetPresentation;

/* renamed from: X.EBr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28036EBr extends EPR {
    public F7S A00;
    public HatchWidgetPresentation A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28036EBr) {
                C28036EBr c28036EBr = (C28036EBr) obj;
                if (!C65054Vlt.areEqual(this.A01, c28036EBr.A01) || !C65054Vlt.areEqual(this.A00, c28036EBr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
