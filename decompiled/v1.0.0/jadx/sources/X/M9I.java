package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class M9I implements InterfaceC50981PUt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C39987KNh A01;
    public final /* synthetic */ boolean A02;

    public M9I(Context context, C39987KNh c39987KNh, boolean z) {
        this.A00 = context;
        this.A01 = c39987KNh;
        this.A02 = z;
    }

    @Override // X.InterfaceC50981PUt
    public void F3U(View view, String str) {
        if (str != null) {
            Context context = this.A00;
            C39987KNh c39987KNh = this.A01;
            RX7.A03(context, view, AbstractC23096Bae.A0e(c39987KNh.A08), str);
            C39987KNh.A04(c39987KNh, AnonymousClass000.A00(955), false);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FWU(String str) {
        if (str == null) {
            return;
        }
        C39987KNh c39987KNh = this.A01;
        AbstractC06590Wk abstractC06590Wk = c39987KNh.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        ThreadSummary threadSummary = c39987KNh.A04;
        boolean z = this.A02;
        C23528Bjj c23528Bjj = new C23528Bjj();
        FbUserSession fbUserSession = c39987KNh.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean z2 = z && c23528Bjj.A02(c39987KNh.requireContext(), fbUserSession, c39987KNh.A04);
        if (c39987KNh.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        R0L.A00(abstractC06590Wk, threadSummary, str, null, AnonymousClass000.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), z2);
        C39987KNh.A04(c39987KNh, "view_qr_code", true);
    }

    @Override // X.InterfaceC50981PUt
    public void FZf() {
        C39987KNh c39987KNh = this.A01;
        C39987KNh.A02(new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "invite_link_settings", "render_chat_reset_invite_link_confirmation", "thread_settings", null, null), c39987KNh, false);
        if (c39987KNh.A03 == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        C72Y c72y = new C72Y();
        Object A02 = AbstractC57802wV.A02(81961);
        KE9 A0U = KDD.A0U(c39987KNh, c72y);
        A0U.A0P(C5NA.A0C(c39987KNh).getString(2132021276));
        KDA.A0l(C5NA.A0C(c39987KNh), A0U, 2132020458);
        A0U.A03();
        DialogInterfaceOnClickListenerC43295LwD.A02(A0U, C5NA.A0C(c39987KNh).getString(2132021274), c39987KNh, 25);
        DialogInterfaceOnClickListenerC43295LwD.A01(A0U, C5NA.A0C(c39987KNh).getString(2132021275), c39987KNh, 26);
        DialogInterfaceC65174Vo0 A0L = A0U.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43303LwL(1, c39987KNh, A02, A0L));
        A0L.show();
    }

    @Override // X.InterfaceC50981PUt
    public void FdG(String str) {
        String str2;
        android.net.Uri uri;
        ThreadKey threadKey;
        String str3;
        if (str != null) {
            C39987KNh c39987KNh = this.A01;
            FbUserSession fbUserSession = c39987KNh.A00;
            String str4 = null;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context context = this.A00;
            EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.A02;
            ThreadSummary threadSummary = c39987KNh.A04;
            if (threadSummary != null) {
                str2 = threadSummary.A1o;
                uri = threadSummary.A0R;
                threadKey = threadSummary.A0f;
            } else {
                str2 = null;
                uri = null;
                threadKey = null;
            }
            Community community = c39987KNh.A02;
            if (community != null) {
                str3 = community.A0Q;
                str4 = community.A0P;
            } else {
                str3 = null;
            }
            RX7.A01(context, uri, fbUserSession, enumC53801Qkk, threadKey, AbstractC213719y.A0i(), str, str2, "thread_settings", "channel_invite_link_screen", str3, str4, null, false, false);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FeC(String str) {
        if (str != null) {
            C39987KNh c39987KNh = this.A01;
            if (c39987KNh.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            RX7.A04(this.A00, str);
            C39987KNh.A04(c39987KNh, AnonymousClass000.A00(542), false);
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FlK(boolean z) {
    }
}
