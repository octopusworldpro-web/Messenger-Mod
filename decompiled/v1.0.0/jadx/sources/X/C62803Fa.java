package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62803Fa {
    public C4KB A00;

    public C62803Fa(C1A8 c1a8) {
        this.A00 = new C44412Ph();
        C4KB c4kb = c1a8.A00;
        if (c4kb == null) {
            C15700sj.A02(C62803Fa.class, "Null legacy UnifiedInternalLogger injected into UnifiedEventBase#setLogger");
        } else {
            this.A00 = c4kb;
        }
    }

    @NeverInline
    public final AbstractC67593c1 A01(FbUserSession fbUserSession, String str) {
        return this.A00.A5g(fbUserSession, str);
    }

    public final void A02(C4KB c4kb) {
        if (c4kb == null) {
            C15700sj.A02(C62803Fa.class, "Null legacy UnifiedInternalLogger injected into UnifiedEventBase#setLogger");
        } else {
            this.A00 = c4kb;
        }
    }

    public final void A03(C2PA c2pa, FbUserSession fbUserSession) {
        this.A00.Egm(c2pa, fbUserSession);
    }

    public final void A04(C2PA c2pa, FbUserSession fbUserSession) {
        this.A00.Eh0(c2pa, fbUserSession);
    }

    public C62803Fa() {
        this.A00 = new C44412Ph();
    }
}
