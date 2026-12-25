package com.facebook.messenger.plugins.channelhealthapphttpproberplugin;

import X.C13Y;
import X.C199719sW;
import X.C1QF;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginCallbacks;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes5.dex */
public final class ChannelHealthAppHttpProberPluginPostmailbox extends Postmailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C1QF(ChannelHealthAppHttpProberPluginPostmailbox.class, "httpProber")};
    public static final long PROBE_TIMEOUT_MS = 8000;
    public static final String TAG = "ChannelHealthAppHttpProberPluginPostmailbox";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChannelHealthAppHttpProberPluginPostmailbox(AccountSession accountSession) {
        super(accountSession);
        C65054Vlt.A13(accountSession);
    }

    public static final C199719sW ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(C13Y c13y) {
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        return (C199719sW) DrS;
    }

    @Override // com.facebook.messenger.plugins.channelhealthapphttpproberplugin.Postmailbox
    public boolean ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpIsProberAvailable() {
        return true;
    }

    @Override // com.facebook.messenger.plugins.channelhealthapphttpproberplugin.Postmailbox
    public void ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe(final Object obj, final ChannelHealthAppHttpProberPluginCallbacks.ChannelHealthAppHttpPerformProbeCallback channelHealthAppHttpPerformProbeCallback) {
        C65054Vlt.A17(channelHealthAppHttpPerformProbeCallback, 1);
        Executor executor = (Executor) C57822wX.A01(17918);
        final C57762wR c57762wR = new C57762wR(65885);
        executor.execute(new Runnable() { // from class: X.9sU
            public static final String __redex_internal_original_name = "ChannelHealthAppHttpProberPluginPostmailbox$ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$1";

            @Override // java.lang.Runnable
            public final void run() {
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                final C395320w c395320w = new C395320w();
                try {
                    Object obj2 = ChannelHealthAppHttpProberPluginPostmailbox.ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$lambda$0(C13Y.this).A01(A0J, "https://gateway.facebook.com/assistant/health-check", false).get(ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                    C65054Vlt.A0r(obj2);
                    c395320w.element = ((Boolean) obj2).booleanValue();
                } catch (Exception e) {
                    e.getMessage();
                }
                final ChannelHealthAppHttpProberPluginCallbacks.ChannelHealthAppHttpPerformProbeCallback channelHealthAppHttpPerformProbeCallback2 = channelHealthAppHttpPerformProbeCallback;
                final Object obj3 = obj;
                Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.9se
                    public static final String __redex_internal_original_name = "ChannelHealthAppHttpProberPluginPostmailbox$ChannelHealthAppHttpProberPlugin_ChannelHealthAppHttpPerformProbe$1$1";

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super("ChannelHealthAppHttpPerformProbe");
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        ChannelHealthAppHttpProberPluginCallbacks.ChannelHealthAppHttpPerformProbeCallback.this.run(obj3, c395320w.element, C92366faw.A00);
                    }
                }, 0, 0L, false);
            }
        });
    }
}
