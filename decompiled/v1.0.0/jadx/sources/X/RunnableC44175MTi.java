package X;

import com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkLauncherActivity;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.MTi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44175MTi implements Runnable {
    public static final String __redex_internal_original_name = "MsgrUcfRootActionDeeplinkLauncherActivity$onActivityCreate$1";
    public final /* synthetic */ AbstractC65351VrC A00;
    public final /* synthetic */ MsgrUcfRootActionDeeplinkLauncherActivity A01;
    public final /* synthetic */ String A02;

    public RunnableC44175MTi(AbstractC65351VrC abstractC65351VrC, MsgrUcfRootActionDeeplinkLauncherActivity msgrUcfRootActionDeeplinkLauncherActivity, String str) {
        this.A02 = str;
        this.A01 = msgrUcfRootActionDeeplinkLauncherActivity;
        this.A00 = abstractC65351VrC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            BitSet A143 = AbstractC166108Oq.A14(1);
            A14.put("flow_id", this.A02);
            A143.set(0);
            MsgrUcfRootActionDeeplinkLauncherActivity msgrUcfRootActionDeeplinkLauncherActivity = this.A01;
            String stringExtra = msgrUcfRootActionDeeplinkLauncherActivity.getIntent().getStringExtra(C4NA.A00(994));
            if (stringExtra != null) {
                A14.put(AbstractC65047Vll.A00(101), stringExtra);
            }
            AbstractC65351VrC abstractC65351VrC = this.A00;
            C44043MOg c44043MOg = new C44043MOg(msgrUcfRootActionDeeplinkLauncherActivity, 3);
            if (A143.nextClearBit(0) < 1) {
                throw AnonymousClass001.A0R("Missing Required Props");
            }
            C42916LnX.A00(c44043MOg, "com.bloks.www.user.consent.framework.root.action", A14, A142).A01(msgrUcfRootActionDeeplinkLauncherActivity, abstractC65351VrC);
        } catch (Exception e) {
            C15700sj.A0H("MsgrUcfRootActionDeeplinkLauncherActivity", "Failed to launch UCF flow", e);
            MsgrUcfRootActionDeeplinkLauncherActivity msgrUcfRootActionDeeplinkLauncherActivity2 = this.A01;
            msgrUcfRootActionDeeplinkLauncherActivity2.runOnUiThread(new MRH(msgrUcfRootActionDeeplinkLauncherActivity2));
        }
    }
}
