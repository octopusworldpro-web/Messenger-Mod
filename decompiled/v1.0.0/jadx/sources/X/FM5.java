package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FM5 {
    public InterfaceC31824Gj8 A00;
    public Integer A01;
    public boolean A02;

    public FM5() {
        Integer num = C0PC.A00;
        this.A02 = false;
        this.A01 = num;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FM5 A00(InterfaceC31824Gj8 interfaceC31824Gj8, Integer num, boolean z) {
        C65054Vlt.A14(num);
        FM5 fm5 = new FM5();
        fm5.A02 = z;
        fm5.A01 = num;
        fm5.A00 = interfaceC31824Gj8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fm5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FM5) {
                FM5 fm5 = (FM5) obj;
                if (this.A02 != fm5.A02 || this.A01 != fm5.A01 || !C65054Vlt.areEqual(this.A00, fm5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A09 = C5N9.A09(this.A02);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "VM_CONNECTION_FAILED_FETCHING_ONBOARDING";
                break;
            case 2:
                str = "VM_CONNECTION_SUCCESS_FETCHING_ONBOARDING";
                break;
            default:
                str = "WAITING_VM_CONNECTION";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A09) + AnonymousClass002.A04(this.A00);
    }
}
