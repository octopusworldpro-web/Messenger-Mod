package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Snn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58338Snn {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A02(180233);
    public final C13Y A03 = C57742wP.A02(16587);

    @NeverInline
    public final void A00(FbUserSession fbUserSession) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
        A0F.Fz9(((C1JK) AbstractC213519w.A0l(this.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/active_now_story_card_last_seen_timestamp", false), AbstractC213819z.A07(this.A00));
        A0F.commitImmediately();
    }

    public final boolean A01(FbUserSession fbUserSession) {
        long COS = AbstractC213719y.A0U(this.A01).COS(((C1JK) AbstractC213519w.A0l(this.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/active_now_story_card_last_seen_timestamp", false), 0L);
        if (COS != 0) {
            long A07 = AbstractC213819z.A07(this.A00) - COS;
            if (A07 >= 0 && A07 < ((int) C1IJ.A09(MobileConfigUnsafeContext.A04(C5NB.A0Y(this.A02), 72626050139949893L), 720L)) * 3600000) {
                return false;
            }
        }
        return true;
    }
}
