package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.cgz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82586cgz extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C82586cgz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        GDPRConsentsActivity gDPRConsentsActivity;
        FbUserSession A0R;
        String str;
        String str2;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC91922fTb interfaceC91922fTb = (InterfaceC91922fTb) DGc;
                    if (interfaceC91922fTb.DuS() != null && interfaceC91922fTb.DuS().C25() != null && !interfaceC91922fTb.DuS().C25().BWS().isEmpty()) {
                        ((C86677dts) this.A00).A07 = interfaceC91922fTb.DuS().C25().BWS();
                        gDPRConsentsActivity = ((C85619dbE) this.A01).A00;
                        ImmutableList immutableList = GDPRConsentsActivity.A0K;
                        C87124e2g.A01(AbstractC81186cHq.A0R(gDPRConsentsActivity), gDPRConsentsActivity.A07, "data_loaded");
                        if (!GDPRConsentsActivity.A1O(gDPRConsentsActivity, gDPRConsentsActivity.A00)) {
                            A0R = AbstractC81186cHq.A0R(gDPRConsentsActivity);
                            str = gDPRConsentsActivity.A07;
                            str2 = "empty_loaded";
                            C87124e2g.A01(A0R, str, str2);
                            GDPRConsentsActivity.A1M(gDPRConsentsActivity);
                            break;
                        }
                    }
                }
                ((InterfaceC12850nX) ((C86677dts) this.A00).A05.DrS()).Gd6("Loading GDPR CONSENTS", "The GDPR consents flow is null or empty.");
                gDPRConsentsActivity = ((C85619dbE) this.A01).A00;
                ImmutableList immutableList2 = GDPRConsentsActivity.A0K;
                A0R = AbstractC81186cHq.A0R(gDPRConsentsActivity);
                str = gDPRConsentsActivity.A07;
                str2 = "fail_loaded";
                C87124e2g.A01(A0R, str, str2);
                GDPRConsentsActivity.A1M(gDPRConsentsActivity);
                break;
            case 1:
                MediaPickerPopupVideoView mediaPickerPopupVideoView = (MediaPickerPopupVideoView) this.A01;
                CallerContext callerContext = MediaPickerPopupVideoView.A0A;
                mediaPickerPopupVideoView.A02 = (MediaResource) obj;
                if (mediaPickerPopupVideoView.A07) {
                    mediaPickerPopupVideoView.A0b((FbUserSession) this.A00, EnumC128896eS.A09);
                    mediaPickerPopupVideoView.A07 = false;
                    break;
                }
                break;
            default:
                C87169e3u c87169e3u = (C87169e3u) this.A00;
                ImmutableMap immutableMap = C87169e3u.A08;
                c87169e3u.A02 = null;
                ((C85072dSE) this.A01).A01((C86115djT) obj);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                ((InterfaceC12850nX) ((C86677dts) this.A00).A05.DrS()).softReport("Loading GDPR CONSENTS", th);
                GDPRConsentsActivity gDPRConsentsActivity = ((C85619dbE) this.A01).A00;
                ImmutableList immutableList = GDPRConsentsActivity.A0K;
                C87124e2g.A01(AbstractC81186cHq.A0R(gDPRConsentsActivity), gDPRConsentsActivity.A07, "fail_loaded");
                GDPRConsentsActivity.A1M(gDPRConsentsActivity);
                break;
            case 1:
                C65054Vlt.A13(th);
                MediaPickerPopupVideoView mediaPickerPopupVideoView = (MediaPickerPopupVideoView) this.A01;
                CallerContext callerContext = MediaPickerPopupVideoView.A0A;
                RichVideoPlayer richVideoPlayer = mediaPickerPopupVideoView.A04;
                if (richVideoPlayer != null) {
                    richVideoPlayer.setVisibility(4);
                }
                C85701dcc c85701dcc = mediaPickerPopupVideoView.A01;
                if (c85701dcc != null) {
                    c85701dcc.A00.A07.A04();
                }
                AbstractC213519w.A0H(mediaPickerPopupVideoView.A08).softReport(MediaPickerPopupVideoView.class.getName(), "Failed to fetch media resource for video", th);
                break;
            default:
                C87169e3u c87169e3u = (C87169e3u) this.A00;
                ImmutableMap immutableMap = C87169e3u.A08;
                c87169e3u.A02 = null;
                ((C85072dSE) this.A01).A00();
                break;
        }
    }
}
