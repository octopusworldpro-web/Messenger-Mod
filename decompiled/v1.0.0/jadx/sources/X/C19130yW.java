package X;

import java.util.List;

/* renamed from: X.0yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19130yW implements InterfaceC18980yH {
    public final C16070tL A00;
    public final C18390xK A01;

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
        InterfaceC17320vS c18t;
        List list;
        C65054Vlt.A17(num, 0);
        C65054Vlt.A17(c18220x2, 1);
        int intValue = num.intValue();
        switch (intValue) {
            case 2:
            case 5:
            case 6:
            case 7:
                c18220x2.A05(AbstractC17480vj.A02 == 3 ? EnumC17500vl.LARGE_REPORT : EnumC17500vl.CRITICAL_REPORT, C0EH.A00);
            case 3:
            case 8:
            default:
                if (intValue == 6) {
                    c18t = new C18t(this, 8);
                    C18190wz c18190wz = c18220x2.A04;
                    c18190wz.A02.add(c18t);
                    list = c18190wz.A07;
                    list.add(c18t);
                    break;
                }
                if (intValue != 9 || intValue == 4 || intValue == 3) {
                    c18t = new C18t(this, 9);
                    C18190wz c18190wz2 = c18220x2.A04;
                    c18190wz2.A04.add(c18t);
                    list = c18190wz2.A09;
                } else if (intValue == 10) {
                    c18t = C0EJ.A00;
                    list = c18220x2.A04.A02;
                }
                list.add(c18t);
                break;
            case 4:
            case 9:
                c18220x2.A06(EnumC17500vl.CRITICAL_REPORT, C0EI.A00);
                if (intValue != 9) {
                    break;
                }
                c18t = new C18t(this, 9);
                C18190wz c18190wz22 = c18220x2.A04;
                c18190wz22.A04.add(c18t);
                list = c18190wz22.A09;
                list.add(c18t);
                break;
        }
    }

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C65054Vlt.A17(c18330xE, 1);
    }

    public C19130yW(C16070tL c16070tL, C18390xK c18390xK) {
        this.A00 = c16070tL;
        this.A01 = c18390xK;
    }
}
