package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.8cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170328cp extends B0K {
    public static final C170328cp A00 = new C170328cp();

    public C170328cp() {
        ((B3T) this).A00 = "push_token_registration_end";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((B0K) this).A00 = (short) 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C170328cp);
    }

    public int hashCode() {
        return -1760110706;
    }

    public String toString() {
        return "TokenRegistrationSuccess";
    }
}
