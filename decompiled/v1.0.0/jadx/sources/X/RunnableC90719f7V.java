package X;

import com.facebook.api.feedtype.FeedType;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* renamed from: X.f7V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90719f7V implements Runnable {
    public static final String __redex_internal_original_name = "CoverImageLogger$logCoverImageImpression$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C82483ce6 A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C85948dgg A03;
    public final /* synthetic */ PlayerOrigin A04;
    public final /* synthetic */ String A05;

    public RunnableC90719f7V(C82483ce6 c82483ce6, FbUserSession fbUserSession, C85948dgg c85948dgg, PlayerOrigin playerOrigin, String str, long j) {
        this.A05 = str;
        this.A00 = j;
        this.A01 = c82483ce6;
        this.A03 = c85948dgg;
        this.A02 = fbUserSession;
        this.A04 = playerOrigin;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82483ce6 c82483ce6;
        String str = this.A05;
        if (str != null) {
            long j = this.A00;
            if (j < 0 || (c82483ce6 = this.A01) == null) {
                return;
            }
            C85948dgg c85948dgg = this.A03;
            FbUserSession fbUserSession = this.A02;
            PlayerOrigin playerOrigin = this.A04;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341719009666500L)) {
                if (C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0b) || C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A08)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("thumbnail_impression");
                    if (A5e.isSampled()) {
                        A5e.AA7(TraceFieldType.VideoId, str);
                        AbstractC81185cHp.A1E(A5e, j);
                        A5e.AA7("player_origin", playerOrigin.A00);
                        String str2 = playerOrigin.A01;
                        if (str2 == null) {
                            str2 = "";
                        }
                        A5e.AA7("player_suborigin", str2);
                        A5e.AA7("tracking", null);
                        ((C85952dgk) AbstractC213519w.A0l(c85948dgg.A01)).A00.get(FeedType.A0h);
                        A5e.A8i(AbstractC65047Vll.A00(308), -1L);
                        A5e.AAA(c82483ce6, "thumbnail_context");
                        A5e.Eg3();
                    }
                }
            }
        }
    }
}
