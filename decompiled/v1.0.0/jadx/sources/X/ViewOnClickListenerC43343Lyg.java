package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.Lyg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43343Lyg implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    public ViewOnClickListenerC43343Lyg(String str, String str2, int i, Object obj) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(676200163);
            CTMAdsThreadViewBannerImplementation cTMAdsThreadViewBannerImplementation = (CTMAdsThreadViewBannerImplementation) this.A00;
            String str = this.A02;
            String str2 = this.A01;
            Context context = cTMAdsThreadViewBannerImplementation.A01;
            AbstractC65322Vqi.A00(context);
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            new BitSet(0);
            A14.put("consumer_id", str);
            A14.put("business_id", str2);
            AbstractC42148LQa.A00(context, mSGAppScreenConfig, A143, A142, A14);
            FbUserSession fbUserSession = cTMAdsThreadViewBannerImplementation.A02;
            String A0s = AbstractC166118Or.A0s(cTMAdsThreadViewBannerImplementation.A04);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_ctm_in_thread_banner_click");
            if (A5e.isSampled()) {
                AbstractC213519w.A1P(A5e, "biim_ctm_in_thread_banner");
                KK8 kk8 = new KK8();
                kk8.A07("thread_id", A0s);
                kk8.A07("ad_id", "");
                AbstractC213819z.A14(A5e, kk8, fbUserSession);
            }
            i = -80538087;
        } else {
            A05 = C07F.A05(-907724905);
            InterfaceC164068Fv A00 = C2F8.A00(view);
            if (A00.EYy()) {
                boolean A1V = AbstractC27619Dvz.A1V(this.A02, B2PCallConsentThreadSettingsRow.A00);
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                A00.Gbd(C41578KwQ.A05(this.A01, threadSummary.A1o, threadSummary.A0f.A0x(), A1V), C0PC.A0u, "b2p_call_consent_content_tag");
            }
            i = 1404699433;
        }
        C07F.A0B(i, A05);
    }
}
