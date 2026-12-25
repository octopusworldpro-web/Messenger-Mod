package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OPB {
    public static final EnumC47814NtE A00(Integer num) {
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
                return EnumC47814NtE.A09;
            case 1:
            case 2:
                return EnumC47814NtE.A0B;
            case 3:
                return EnumC47814NtE.A0I;
            case 4:
                return EnumC47814NtE.A0L;
            case 5:
            default:
                return EnumC47814NtE.A14;
            case 6:
            case 7:
            case 25:
                return EnumC47814NtE.A0F;
            case 8:
                return EnumC47814NtE.A0n;
            case 9:
                return EnumC47814NtE.A0o;
            case 10:
                return EnumC47814NtE.A0k;
            case 11:
                return EnumC47814NtE.A0Y;
            case 12:
                return EnumC47814NtE.A0V;
            case 13:
                return EnumC47814NtE.A0W;
            case 14:
                return EnumC47814NtE.A0X;
            case 15:
                return EnumC47814NtE.A0Q;
            case 16:
                return EnumC47814NtE.A0m;
            case 17:
                return EnumC47814NtE.A0h;
            case 18:
                return EnumC47814NtE.A0P;
            case 19:
                return EnumC47814NtE.A01;
            case 20:
                return EnumC47814NtE.A0p;
            case 21:
                return EnumC47814NtE.A0b;
            case 22:
                return EnumC47814NtE.A0q;
            case 23:
                return EnumC47814NtE.A0r;
            case 24:
                return EnumC47814NtE.A0j;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC50948PTm A01(C48356O6c c48356O6c) {
        C50312P1e c50312P1e;
        C65054Vlt.A13(c48356O6c);
        O57 o57 = c48356O6c.A01;
        String str = c48356O6c.A05;
        if (o57 != null) {
            if (str == null) {
                str = "";
            }
            String str2 = o57.A01;
            EnumC47436Nn1 enumC47436Nn1 = EnumC47436Nn1.A03;
            C50313P1f c50313P1f = new C50313P1f();
            c50313P1f.A03 = str;
            c50313P1f.A01 = null;
            c50313P1f.A02 = str2;
            c50313P1f.A00 = enumC47436Nn1;
            c50312P1e = c50313P1f;
        } else {
            String str3 = str != null ? str : "";
            C50312P1e c50312P1e2 = new C50312P1e();
            c50312P1e2.A00 = str3;
            c50312P1e = c50312P1e2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50312P1e;
    }
}
