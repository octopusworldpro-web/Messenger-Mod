package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hEZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97343hEZ {
    public C97365hEy A00;

    public C97343hEZ() {
        C97365hEy c97365hEy = new C97365hEy();
        c97365hEy.A01 = false;
        c97365hEy.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c97365hEy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97343hEZ) && C65054Vlt.areEqual(this.A00, ((C97343hEZ) obj).A00));
    }

    public int hashCode() {
        C97365hEy c97365hEy = this.A00;
        if (c97365hEy != null) {
            return c97365hEy.hashCode();
        }
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlatformTextStyle(spanStyle=");
        A0x.append((Object) null);
        A0x.append(", paragraphSyle=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
