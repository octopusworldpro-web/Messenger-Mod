package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.cUU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81932cUU {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C81932cUU(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57742wP.A02(49380);
        this.A01 = C57762wR.A00(50397);
    }

    public final boolean A00(MontageCard montageCard, Integer num, boolean z) {
        FbUserSession fbUserSession;
        VideoAttachmentData A00;
        VideoDataSource A002;
        if (AbstractC64043Kv.A03(montageCard)) {
            C13Y c13y = this.A00;
            if (((FbVpsController) c13y.DrS()).A0j() && (A00 = ((C130046gh) AbstractC213519w.A0l(this.A01)).A00((fbUserSession = this.A02), montageCard)) != null && (A002 = A00.A00()) != null) {
                C203429ze c203429ze = new C203429ze();
                c203429ze.A0d = A002;
                c203429ze.A03(A00.A0K);
                c203429ze.A0P = A00.A04;
                c203429ze.A0N = A00.A0B;
                c203429ze.A04 = A00.A05;
                c203429ze.A06 = 2;
                VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
                PlayerOrigin playerOrigin = PlayerOrigin.A0J;
                try {
                    VideoDataSource videoDataSource = videoPlayerParams.A0e;
                    if (videoDataSource != null) {
                        android.net.Uri uri = videoDataSource.A08;
                        String str = videoPlayerParams.A12;
                        String str2 = videoDataSource.A0C;
                        String str3 = playerOrigin.A00;
                        C199149qi c199149qi = new C199149qi(uri, null, videoPlayerParams.A1o ? C7Pm.GAMING : C7Pm.GENERAL, str2 == null ? EnumC199129qg.PROGRESSIVE : EnumC199129qg.DASH_VOD, str, str2, str3, "viewer_rvp", "UNKNOWN", EnumC199139qh.AUDIO_VIDEO.toString(), null, null, Collections.EMPTY_MAP, -1, -1, videoPlayerParams.A0Q, -1L, -1L, false, false, false, false, false, videoPlayerParams.A1g);
                        EnumC145207Pk enumC145207Pk = EnumC145207Pk.UNKNOWN;
                        int i = videoPlayerParams.A0f.mValue;
                        C199159qj c199159qj = new C199159qj();
                        Integer num2 = C0PC.A00;
                        A8D a8d = new A8D(null, null, new AudioFocusLossSettings(), enumC145207Pk, c199159qj, c199149qi, null, null, null, null, null, null, null, "HeroPlayer", "", null, null, null, AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), 1.0f, -1.0f, -1, i, 0, -1, -1, 1000, videoPlayerParams.A0M, videoPlayerParams.A0K, videoPlayerParams.A06, -1, -1, videoPlayerParams.A0H, -1, videoPlayerParams.A0I, 0, -1, 0L, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, !videoPlayerParams.A1S, false);
                        a8d.A1M = -1;
                        A8F a8f = new A8F(a8d, A8E.UNSPECIFIED, num2, num, z, false, false, false);
                        C145057Oq A0T = ((FbVpsController) c13y.DrS()).A0T(fbUserSession);
                        if (A0T != null) {
                            A0T.A0W(a8f);
                        }
                        return true;
                    }
                } catch (Exception unused) {
                    C15700sj.A0F("FbHeroPlayerUtil", "failed to construct VideoPlayRequest");
                    return false;
                }
            }
        }
        return false;
    }
}
