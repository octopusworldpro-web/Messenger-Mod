package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.hwi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99106hwi implements C8C7 {
    public Integer A00;

    @Override // X.C8C7
    public Integer DVd() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99106hwi) && this.A00 == ((C99106hwi) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, AbstractC97534hIf.A01(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("Rejected(status=", num != null ? AbstractC97534hIf.A01(num) : StrictModeDI.empty);
    }
}
