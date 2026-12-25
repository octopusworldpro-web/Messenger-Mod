package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.MoreObjects;

/* renamed from: X.2SR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2SR {
    public final FbUserSession A00;
    public final C2SP A01;
    public final boolean A02;
    public final boolean A03;

    public C2SR(FbUserSession fbUserSession, C2SP c2sp, boolean z, boolean z2) {
        this.A03 = z;
        this.A02 = z2;
        this.A01 = c2sp;
        this.A00 = fbUserSession;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("loadWasFromUserAction", this.A03);
        stringHelper.add("queryStaleData", false);
        return AbstractC213519w.A0u(stringHelper);
    }
}
