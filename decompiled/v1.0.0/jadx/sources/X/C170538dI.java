package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;

/* renamed from: X.8dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170538dI {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C0T4 A03;
    public C32Z A04;

    public final void A00() {
        try {
            ((FileStash) this.A03.getValue()).remove(C5N8.A00(675));
        } catch (Throwable th) {
            C15700sj.A0H(C5N8.A00(940), "Failed to clear the cached Active Now first page", th);
        }
    }
}
