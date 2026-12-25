package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hEs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97359hEs {
    public static final C97359hEs A01;
    public static final C97359hEs A02;
    public static final C97359hEs A03;
    public String A00;

    static {
        C97359hEs c97359hEs = new C97359hEs();
        c97359hEs.A00 = "text/*";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97359hEs;
        C97359hEs c97359hEs2 = new C97359hEs();
        c97359hEs2.A00 = "image/*";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97359hEs2;
        C97359hEs c97359hEs3 = new C97359hEs();
        c97359hEs3.A00 = "*/*";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97359hEs3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C97359hEs) {
            return C65054Vlt.areEqual(this.A00, ((C97359hEs) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("MediaType(representation='", this.A00, "')");
    }
}
