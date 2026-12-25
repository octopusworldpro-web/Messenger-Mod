package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.eEJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87579eEJ implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C83859d4I A01;

    public ViewOnClickListenerC87579eEJ(FbUserSession fbUserSession, C83859d4I c83859d4I) {
        this.A01 = c83859d4I;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        int A05 = AbstractC51768PlK.A05(view, 1858468311);
        C57762wR A00 = C57762wR.A00(164311);
        C57762wR A002 = C57762wR.A00(164309);
        C83859d4I c83859d4I = this.A01;
        VideoPlayerParams videoPlayerParams = ((AbstractC83869d4Y) c83859d4I).A09;
        if (videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null || (uri = videoDataSource.A08) == null) {
            C15700sj.A0E("VideoSeekBarAndControlsPlugin", "URI was null for full screen video, so can't save video!");
        } else {
            RRr rRr = (RRr) C5NA.A0q(A002);
            FbUserSession fbUserSession = this.A00;
            int A003 = rRr.A00(fbUserSession, MediaStreamTrack.VIDEO_TRACK_KIND, AbstractC23092Baa.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), null);
            C55312RXd c55312RXd = (C55312RXd) A00.DrS();
            C65054Vlt.A0r(c55312RXd);
            Context A07 = C4NB.A07(c83859d4I);
            String str = videoPlayerParams.A12;
            Fragment fragment = c83859d4I.A02;
            Integer valueOf = Integer.valueOf(A003);
            C203479zl A0F = c83859d4I.A0F();
            C55312RXd.A03(A07, uri, fragment, fbUserSession, c55312RXd, valueOf, str, A0F != null ? (String) A0F.A02("messaging_video_ai_product_source") : null, new C57984Shg(c83859d4I, 84));
        }
        C07F.A0B(1533931687, A05);
    }
}
