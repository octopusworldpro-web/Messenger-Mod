package com.facebook.messaging.publicchats.plugins.ctahandler.jointointeract;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C20827ALs;
import X.C23585Bkq;
import X.C65054Vlt;
import X.DOH;
import X.InterfaceC27437Dsh;
import X.RunnableC27057Djh;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes6.dex */
public final class ChannelsJoinToInteractCtaHandler {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public final void A00(View view, FbUserSession fbUserSession, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(c23585Bkq);
        if (interfaceC27437Dsh == null || threadKey == null) {
            return;
        }
        AbstractC213619x.A1O(this.A01);
        C20827ALs.A0H(fbUserSession, c23585Bkq.A02("thread_entrypoint", ""), 1, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, threadKey.A04);
        DOH doh = new DOH(null, null, "xma_action_open_public_channel_join_to_interact_bottomsheet");
        doh.A00.putString("extra_thread_entrypoint", c23585Bkq.A02("thread_entrypoint", ""));
        ((Executor) AbstractC213519w.A0l(this.A02)).execute(new RunnableC27057Djh(view, doh, interfaceC27437Dsh));
    }
}
