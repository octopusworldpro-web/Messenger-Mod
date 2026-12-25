package X;

import com.facebook.messaging.sharing.broadcastflow.BroadcastFlowActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Rsy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56319Rsy implements InterfaceC57423SVq {
    public final /* synthetic */ BroadcastFlowActivity A00;

    public C56319Rsy(BroadcastFlowActivity broadcastFlowActivity) {
        this.A00 = broadcastFlowActivity;
    }

    @Override // X.InterfaceC57423SVq
    public void close() {
        BroadcastFlowActivity broadcastFlowActivity = this.A00;
        A63.A00(broadcastFlowActivity);
        if ((MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(broadcastFlowActivity.A2c(), 0), 36320949284389530L) || broadcastFlowActivity.getIntent().getBooleanExtra("launch_for_result", false)) && broadcastFlowActivity.getIntent().getBooleanExtra("extra_should_bcf_return_result", false) && broadcastFlowActivity.getCallingActivity() != null) {
            broadcastFlowActivity.finish();
        } else {
            broadcastFlowActivity.finishAffinity();
        }
    }
}
