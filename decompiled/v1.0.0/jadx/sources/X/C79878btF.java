package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.btF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79878btF implements InterfaceC80480c4d {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C79878btF) && this.A00 == ((C79878btF) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, AbstractC75202aNR.A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("FallBackToIpc(reason=", num != null ? AbstractC75202aNR.A00(num) : StrictModeDI.empty);
    }
}
