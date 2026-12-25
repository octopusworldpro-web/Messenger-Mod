package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ol9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49495Ol9 implements PR9 {
    public int A00;
    public O3N A01;
    public OSY A02;
    public InterfaceC71447Yid A03;
    public Long A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public boolean A07;

    public static final C49495Ol9 A00(O3N o3n, OSY osy, InterfaceC71447Yid interfaceC71447Yid, Long l, java.util.Map map, java.util.Set set, int i, boolean z) {
        C65054Vlt.A13(osy);
        C65054Vlt.A0v(o3n);
        KDB.A1W(set, map, interfaceC71447Yid);
        C49495Ol9 c49495Ol9 = new C49495Ol9();
        c49495Ol9.A02 = osy;
        c49495Ol9.A00 = i;
        c49495Ol9.A01 = o3n;
        c49495Ol9.A04 = l;
        c49495Ol9.A07 = z;
        c49495Ol9.A06 = set;
        c49495Ol9.A05 = map;
        c49495Ol9.A03 = interfaceC71447Yid;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49495Ol9;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49495Ol9) {
                C49495Ol9 c49495Ol9 = (C49495Ol9) obj;
                if (!C65054Vlt.areEqual(this.A02, c49495Ol9.A02) || this.A00 != c49495Ol9.A00 || !C65054Vlt.areEqual(this.A01, c49495Ol9.A01) || !C65054Vlt.areEqual(this.A04, c49495Ol9.A04) || this.A07 != c49495Ol9.A07 || !C65054Vlt.areEqual(this.A06, c49495Ol9.A06) || !C65054Vlt.areEqual(this.A05, c49495Ol9.A05) || !C65054Vlt.areEqual(this.A03, c49495Ol9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31) + AnonymousClass002.A04(this.A04)) * 31))));
    }
}
