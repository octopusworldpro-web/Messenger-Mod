package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aG2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74774aG2 {
    public InterfaceC80550c5s A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74774aG2) {
                C74774aG2 c74774aG2 = (C74774aG2) obj;
                if (this.A01 != c74774aG2.A01 || !C65054Vlt.areEqual(this.A00, c74774aG2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A09(1 != intValue ? "Multiply" : "Divide", intValue));
    }

    public String toString() {
        Integer num = this.A01;
        InterfaceC80550c5s interfaceC80550c5s = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("A2UICalcProductStep(operation=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "Multiply" : "Divide" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(interfaceC80550c5s, ", operand=", A0x);
    }
}
