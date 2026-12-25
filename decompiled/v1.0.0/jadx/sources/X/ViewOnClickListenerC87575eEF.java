package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.VideoQualityPlugin;

/* renamed from: X.eEF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87575eEF implements View.OnClickListener {
    public boolean A00;
    public final /* synthetic */ VideoQualityPlugin A01;

    public ViewOnClickListenerC87575eEF(VideoQualityPlugin videoQualityPlugin) {
        this.A01 = videoQualityPlugin;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        C2PA c2pa;
        android.net.Uri uri;
        int A05 = C07F.A05(1034827667);
        VideoQualityPlugin videoQualityPlugin = this.A01;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) videoQualityPlugin).A08;
        if (interfaceC92337faM == null) {
            i = 236398335;
        } else {
            Integer num = this.A00 ? C0PC.A01 : C0PC.A00;
            C79H c79h = ((AbstractC81456cMe) videoQualityPlugin).A06;
            if (c79h != null) {
                c79h.Fvh(new A1H(EnumC128896eS.A0k, num, null));
            }
            boolean A1U = AnonymousClass001.A1U(interfaceC92337faM.DtM(), C0PC.A00);
            if (this.A00 != A1U) {
                VideoPlayerParams videoPlayerParams = videoQualityPlugin.A05;
                if (videoPlayerParams != null) {
                    C2LU c2lu = videoPlayerParams.A0h;
                    String str = videoPlayerParams.A12;
                    if (c2lu != null && str != null) {
                        FbUserSession fbUserSession = videoQualityPlugin.A02;
                        if (fbUserSession == null) {
                            i = -1389671336;
                        } else {
                            C7OY c7oy = (C7OY) AbstractC213519w.A0l(videoQualityPlugin.A0J);
                            PlayerOrigin Cy2 = interfaceC92337faM.Cy2();
                            EnumC1422578n Cy9 = interfaceC92337faM.Cy9();
                            int Bda = interfaceC92337faM.Bda();
                            boolean z = videoPlayerParams.A22;
                            VideoDataSource videoDataSource = videoPlayerParams.A0e;
                            String host = (videoDataSource == null || (uri = videoDataSource.A08) == null) ? null : uri.getHost();
                            C65054Vlt.A0w(Cy2);
                            if (A1U) {
                                C65054Vlt.A0x(Cy9);
                                c2pa = new C2PA("entered_hd");
                            } else {
                                C65054Vlt.A0x(Cy9);
                                c2pa = new C2PA("exited_hd");
                                c2pa.A0D(TraceFieldType.VideoId, str);
                            }
                            AbstractC81186cHq.A17(c2pa, Bda);
                            C7OY.A0I(c2pa, fbUserSession, Cy9, Cy2, c7oy, c2lu, str, host, z, false);
                        }
                    }
                }
                this.A00 = A1U;
                FbTextView fbTextView = videoQualityPlugin.A03;
                if (fbTextView != null) {
                    fbTextView.setTextColor(A1U ? videoQualityPlugin.A0G : videoQualityPlugin.A0F);
                    fbTextView.setText(2132024148);
                }
            }
            i = -1117027911;
        }
        C07F.A0B(i, A05);
    }
}
