package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FOV {
    public Integer A00;
    public InterfaceC51738Pkq A01;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FOV A00(InterfaceC51738Pkq interfaceC51738Pkq) {
        Integer num = C0PC.A00;
        FOV fov = new FOV();
        fov.A00 = num;
        fov.A01 = interfaceC51738Pkq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fov;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOV) {
                FOV fov = (FOV) obj;
                if (this.A00 != fov.A00 || !C65054Vlt.areEqual(this.A01, fov.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "IN";
                    break;
                case 2:
                    str = "OUT";
                    break;
                default:
                    str = "INVARIANT";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return (A0A * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        int intValue;
        String str;
        Integer num = this.A00;
        if (num == null || (intValue = num.intValue()) == -1) {
            return "*";
        }
        if (intValue == 0) {
            return String.valueOf(this.A01);
        }
        if (intValue == 1) {
            str = "in ";
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            str = "out ";
        }
        StringBuilder A0x = AnonymousClass001.A0x(str);
        A0x.append(this.A01);
        return A0x.toString();
    }
}
