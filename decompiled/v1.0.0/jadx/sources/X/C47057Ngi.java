package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Ngi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47057Ngi extends AbstractC47891NuZ {
    public final Integer A00;

    public C47057Ngi(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47057Ngi) && this.A00 == ((C47057Ngi) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, OA0.A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("FAILED(failureReason=", num != null ? OA0.A00(num) : StrictModeDI.empty);
    }
}
