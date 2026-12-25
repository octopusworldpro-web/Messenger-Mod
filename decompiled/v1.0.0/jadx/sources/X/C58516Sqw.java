package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Sqw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58516Sqw {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A02(114806);
    public final C13Y A03 = C57742wP.A02(16587);

    public final void A00(FbUserSession fbUserSession) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
        A0F.Fz9(((C1JK) AbstractC213519w.A0l(this.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/friend_requests_midcard_last_seen_timestamp", false), AbstractC213819z.A07(this.A00));
        A0F.commitImmediately();
    }
}
