package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61827UPf {
    public String A00;
    public String A01;
    public String A02;

    public static final C61827UPf A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        String id = interfaceC57532Sa7.getId();
        String str2 = null;
        if (id.length() <= 0) {
            return null;
        }
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 != null && Cm6.length() > 0) {
            str2 = Cm6;
        }
        C61827UPf c61827UPf = new C61827UPf();
        c61827UPf.A00 = id;
        c61827UPf.A01 = str2;
        c61827UPf.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61827UPf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61827UPf) {
                C61827UPf c61827UPf = (C61827UPf) obj;
                if (!C65054Vlt.areEqual(this.A00, c61827UPf.A00) || !C65054Vlt.areEqual(this.A01, c61827UPf.A01) || !C65054Vlt.areEqual(this.A02, c61827UPf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
