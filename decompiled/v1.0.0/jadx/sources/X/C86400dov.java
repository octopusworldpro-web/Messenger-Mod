package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dov, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86400dov {
    public C81530cNu A00;

    public final void A00() {
        C81530cNu c81530cNu = this.A00;
        if (c81530cNu != null) {
            FbUserSession fbUserSession = c81530cNu.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c81530cNu.A0D(fbUserSession);
        }
    }
}
