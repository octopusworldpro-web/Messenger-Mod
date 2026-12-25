package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bbN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78849bbN implements C8DR {
    public final int $t;
    public final Object A00;

    public C78849bbN(FbUserSession fbUserSession, int i) {
        this.$t = i;
        this.A00 = fbUserSession;
    }

    public static C8DT A00(C78849bbN c78849bbN, C146687Wx c146687Wx) {
        C65054Vlt.A13(c146687Wx);
        return AbstractC75105aLp.A00((FbUserSession) c78849bbN.A00, c146687Wx);
    }

    @Override // X.C8DR
    public final C8DT D2b(C146687Wx c146687Wx) {
        return A00(this, c146687Wx);
    }
}
