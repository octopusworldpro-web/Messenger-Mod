package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.sharing.broadcastflow.BroadcastFlowActivity;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;

/* renamed from: X.RdQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55435RdQ implements InterfaceC06540Wf {
    public final int $t;
    public final Object A00;

    public C55435RdQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evs(Fragment fragment, boolean z) {
    }

    @Override // X.InterfaceC06540Wf
    public /* synthetic */ void Evt(Fragment fragment, boolean z) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r1.Dar().A0T() != 0) goto L8;
     */
    @Override // X.InterfaceC06540Wf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBackStackChanged() {
        SSE sse;
        boolean z;
        switch (this.$t) {
            case 0:
                AbstractC52455PxX abstractC52455PxX = (AbstractC52455PxX) this.A00;
                AbstractC45134MnD.A0C(abstractC52455PxX).A1N(this);
                abstractC52455PxX.A07 = true;
                EnumC53773QkI enumC53773QkI = abstractC52455PxX.A05;
                if (enumC53773QkI != null && (sse = abstractC52455PxX.A04) != null) {
                    AccountLoginActivity accountLoginActivity = (AccountLoginActivity) sse;
                    accountLoginActivity.runOnUiThread(new SC8(accountLoginActivity, enumC53773QkI));
                    abstractC52455PxX.A05 = null;
                    break;
                }
                break;
            case 1:
                BroadcastFlowActivity broadcastFlowActivity = (BroadcastFlowActivity) this.A00;
                View view = broadcastFlowActivity.A00;
                if (view != null) {
                    int i = 0;
                    boolean z2 = false;
                    if (broadcastFlowActivity.Dar().A0T() != 0) {
                        z2 = true;
                        i = 4;
                    }
                    view.setImportantForAccessibility(i);
                    Q60 q60 = broadcastFlowActivity.A01;
                    if (q60 != null) {
                        q60.setUserVisibleHint(!z2);
                        break;
                    }
                }
                break;
            default:
                ReachabilitySettingsActivity reachabilitySettingsActivity = (ReachabilitySettingsActivity) this.A00;
                C52603Q1a c52603Q1a = reachabilitySettingsActivity.A00;
                if (reachabilitySettingsActivity.isTaskRoot()) {
                    z = true;
                    break;
                }
                z = false;
                c52603Q1a.A06(z);
                break;
        }
    }
}
