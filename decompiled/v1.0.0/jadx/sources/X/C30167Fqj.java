package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fqj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30167Fqj implements InterfaceC31764GiA {
    public Integer A00 = null;

    public C30167Fqj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30167Fqj) && this.A00 == ((C30167Fqj) obj).A00);
    }

    public int hashCode() {
        String str;
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "TEXT_TOO_LARGE";
                break;
            case 2:
                str = "INVALID_TEXT";
                break;
            case 3:
                str = "UNSUPPORTED_SELECTION";
                break;
            default:
                str = "NO_SELECTION";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
