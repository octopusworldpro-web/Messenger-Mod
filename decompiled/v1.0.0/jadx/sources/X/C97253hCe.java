package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97253hCe {
    public static final C97140hAZ A01;
    public java.util.Map A00;

    static {
        C97140hAZ c97140hAZ = new C97140hAZ();
        c97140hAZ.A00 = "facebook_login_state";
        if (!C97140hAZ.A01.A0A("facebook_login_state")) {
            throw AnonymousClass001.A0P("Resource key names must contain only lowercase letters, digits, and underscores, and must not start or end with an underscore");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97140hAZ;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97253hCe) && C65054Vlt.areEqual(this.A00, ((C97253hCe) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
