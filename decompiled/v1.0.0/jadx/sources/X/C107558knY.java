package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.knY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107558knY implements InterfaceC108101kxv {
    public String A00;

    public C107558knY(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C107558knY) && C65054Vlt.areEqual(this.A00, ((C107558knY) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
