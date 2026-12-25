package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B0H extends B0K {
    public static final B0H A00 = new B0H();

    public B0H() {
        ((B3T) this).A00 = "push_token_registration_end";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((B0K) this).A00 = (short) 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof B0H);
    }

    public int hashCode() {
        return -979515115;
    }

    public String toString() {
        return "TokenRegistrationFailure";
    }
}
