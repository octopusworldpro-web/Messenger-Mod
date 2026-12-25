package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J2R {
    public EnumC36408IiY A00;
    public InterfaceC102337j43 A01;

    public J2R() {
        EnumC36408IiY enumC36408IiY = EnumC36408IiY.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A00 = enumC36408IiY;
        this.A01 = c100867ibV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2R) {
                J2R j2r = (J2R) obj;
                if (this.A00 != j2r.A00 || !C65054Vlt.areEqual(this.A01, j2r.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC52542mD.A00()) * 31 * 31 * 31 * 31;
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "UiState(loadingState=");
        A0v.append(", listItems=");
        A0v.append(interfaceC102337j43);
        A0v.append(", hasNextPage=");
        A0v.append(false);
        A0v.append(", afterCursor=");
        A0v.append((String) null);
        A0v.append(", listScrollIndex=");
        A0v.append(0);
        A0v.append(", listScrollOffset=");
        A0v.append(0);
        return C5NC.A0e(", paginationError=", null, A0v);
    }
}
