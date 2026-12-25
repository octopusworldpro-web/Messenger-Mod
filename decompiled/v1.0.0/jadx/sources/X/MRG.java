package X;

import com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkLauncherActivity;

/* loaded from: classes9.dex */
public final class MRG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrUcfRootActionDeeplinkLauncherActivity$onActivityCreate$1$1$onFailure$1";
    public final /* synthetic */ MsgrUcfRootActionDeeplinkLauncherActivity A00;

    public MRG(MsgrUcfRootActionDeeplinkLauncherActivity msgrUcfRootActionDeeplinkLauncherActivity) {
        this.A00 = msgrUcfRootActionDeeplinkLauncherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.finish();
    }
}
