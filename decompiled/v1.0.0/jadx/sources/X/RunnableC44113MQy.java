package X;

import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import com.whatsapp.accountlinking.ipc.api.models.Operation;

/* renamed from: X.MQy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44113MQy implements Runnable {
    public static final String __redex_internal_original_name = "MetaSubscriptionsDeepLinkLauncherActivity$responseTimeout$1";
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;

    public RunnableC44113MQy(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C15700sj.A0L("MetaSubscriptionsDeepLinkLauncherActivity", "No meta_subscriptions response after %d ms", AbstractC213619x.A1b(Operation.DEFAULT_OP_TIMEOUT_MS));
        this.A00.finish();
    }
}
