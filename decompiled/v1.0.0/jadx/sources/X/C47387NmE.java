package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.NmE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47387NmE extends AbstractC47931NvD {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47387NmE) && this.A00 == ((C47387NmE) obj).A00);
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return AbstractC27624Dw4.A0A(1 != intValue ? "NUX_DISCLAIMERS" : "NUX_VOICE_SELECTOR", intValue);
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("Dismissed(stage=", num != null ? 1 - num.intValue() != 0 ? "NUX_DISCLAIMERS" : "NUX_VOICE_SELECTOR" : StrictModeDI.empty);
    }
}
