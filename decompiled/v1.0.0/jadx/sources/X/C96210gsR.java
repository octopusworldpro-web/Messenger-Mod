package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gsR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96210gsR {
    public long A00;
    public EnumC95025gVr A01;
    public Integer A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96210gsR) {
                C96210gsR c96210gsR = (C96210gsR) obj;
                if (this.A01 != c96210gsR.A01 || this.A00 != c96210gsR.A00 || this.A02 != c96210gsR.A02 || this.A03 != c96210gsR.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01));
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "Middle";
                break;
            case 2:
                str = "Right";
                break;
            default:
                str = "Left";
                break;
        }
        return AbstractC52542mD.A02(this.A03, AbstractC27625Dw5.A0A(str, intValue, A06));
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("SelectionHandleInfo(handle=");
        A0x.append(this.A01);
        A0x.append(", position=");
        C98281hdA.A08(this.A00, A0x);
        A0x.append(", anchor=");
        Integer num = this.A02;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "Middle";
                    break;
                case 2:
                    str = "Right";
                    break;
                default:
                    str = "Left";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", visible=");
        return AbstractC92362far.A0g(A0x, this.A03);
    }
}
