package X;

/* renamed from: X.Uq2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62850Uq2 implements InterfaceC64323VZs {
    public final Integer A00;
    public final Integer A01;

    public C62850Uq2(Integer num, Integer num2) {
        this.A01 = num;
        this.A00 = num2;
    }

    @Override // X.InterfaceC64323VZs
    public Integer C9Y() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62850Uq2) {
                C62850Uq2 c62850Uq2 = (C62850Uq2) obj;
                if (!C65054Vlt.areEqual(this.A01, c62850Uq2.A01) || this.A00 != c62850Uq2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AnonymousClass002.A04(this.A01) * 31;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "SENDER_NOT_ALLOWED";
                break;
            case 1:
                str = AbstractC213419v.A00(1595);
                break;
            case 2:
                str = "MALFORMED_REQUEST";
                break;
            case 3:
                str = "PARAMS_TOO_LARGE";
                break;
            default:
                str = "METHOD_NOT_ALLOWED";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
