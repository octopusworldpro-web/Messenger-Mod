package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Njk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47233Njk extends AbstractC47917Nuz {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47233Njk) && this.A00 == ((C47233Njk) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, OPC.A01(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("WriteFeedbackSurface(writeWithAISurface=", num != null ? OPC.A01(num) : StrictModeDI.empty);
    }
}
