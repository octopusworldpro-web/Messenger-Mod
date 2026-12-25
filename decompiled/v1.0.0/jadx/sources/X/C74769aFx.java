package X;

import com.fbpay.w3c.security.SecurityProviderEphemeral;

/* renamed from: X.aFx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74769aFx {
    public C74852aHK A00;
    public SecurityProviderEphemeral A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74769aFx) {
                C74769aFx c74769aFx = (C74769aFx) obj;
                if (!C65054Vlt.areEqual(this.A01, c74769aFx.A01) || !C65054Vlt.areEqual(this.A00, c74769aFx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", parms=", AnonymousClass001.A0v(this.A01, "APISecuredParameters(security="));
    }
}
