package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RnK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56021RnK implements SVE {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RR7 A01;
    public final /* synthetic */ String A02;

    public C56021RnK(FbUserSession fbUserSession, RR7 rr7, String str) {
        this.A01 = rr7;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // X.SVE
    public final void F1k(boolean z) {
        if (z) {
            return;
        }
        RR7.A00(this.A00, this.A02);
    }
}
