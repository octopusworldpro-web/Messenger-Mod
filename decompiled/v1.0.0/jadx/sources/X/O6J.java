package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class O6J {
    public Integer A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6J) {
                O6J o6j = (O6J) obj;
                if (!C65054Vlt.areEqual(this.A01, o6j.A01) || this.A00 != o6j.A00 || !C65054Vlt.areEqual(this.A02, o6j.A02) || !C65054Vlt.areEqual(this.A03, o6j.A03) || !C65054Vlt.areEqual(this.A04, o6j.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A02, AbstractC27625Dw5.A0A(1 != intValue ? "USER" : "ASSISTANT", intValue, A06))));
    }

    public String toString() {
        String str = this.A01;
        Integer num = this.A00;
        return AbstractC45133MnC.A11("CaptionBubbleData(stableKey=", str, ", speaker=", num != null ? 1 - num.intValue() != 0 ? "USER" : "ASSISTANT" : StrictModeDI.empty);
    }
}
