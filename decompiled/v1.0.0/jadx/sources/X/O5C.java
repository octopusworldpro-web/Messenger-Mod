package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O5C {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5C) {
                O5C o5c = (O5C) obj;
                if (this.A00 != o5c.A00 || this.A01 != o5c.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC52542mD.A02(this.A01, AbstractC27625Dw5.A09(1 != intValue ? "HORIZONTAL_LINE" : "DOT", intValue));
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A1N("UnifiedResponseDividerUiState(dividerType=", num != null ? 1 - num.intValue() != 0 ? "HORIZONTAL_LINE" : "DOT" : StrictModeDI.empty, ", hasContainerSpacing=", ")", this.A01);
    }
}
