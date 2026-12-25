package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.agent.plugins.biim.settings.BizAISubscriptionSettings;

/* renamed from: X.iCH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99764iCH implements Runnable {
    public static final String __redex_internal_original_name = "BizAISubscriptionSettings$createSettingsRowItem$2";
    public final /* synthetic */ BizAISubscriptionSettings A00;

    public RunnableC99764iCH(BizAISubscriptionSettings bizAISubscriptionSettings) {
        this.A00 = bizAISubscriptionSettings;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00.A01;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(21));
        if (A5e.isSampled()) {
            A5e.AA7("event", "impression_mobile_biim_settings_row");
            Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A00);
            A5e.A8i("page_id", Long.valueOf(A1f != null ? A1f.longValue() : -1L));
            A5e.Eg3();
        }
    }
}
