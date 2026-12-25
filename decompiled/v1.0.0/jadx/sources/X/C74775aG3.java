package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aG3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74775aG3 {
    public InterfaceC80550c5s A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74775aG3) {
                C74775aG3 c74775aG3 = (C74775aG3) obj;
                if (this.A01 != c74775aG3.A01 || !C65054Vlt.areEqual(this.A00, c74775aG3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "Subtract";
                break;
            case 2:
                str = "Join";
                break;
            default:
                str = "Add";
                break;
        }
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A09(str, intValue));
    }

    public String toString() {
        String str;
        Integer num = this.A01;
        InterfaceC80550c5s interfaceC80550c5s = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("A2UICalcSumStep(operation=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "Subtract";
                    break;
                case 2:
                    str = "Join";
                    break;
                default:
                    str = "Add";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        return AbstractC213819z.A0Y(interfaceC80550c5s, ", operand=", A0x);
    }
}
