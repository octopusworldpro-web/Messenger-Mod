package X;

import android.view.View;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;

/* loaded from: classes12.dex */
public final class VCF implements Runnable {
    public static final String __redex_internal_original_name = "HatchKitFragment$onChatClosed$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ T2A A01;
    public final /* synthetic */ MessengerHatchKitSession A02;

    public VCF(View view, T2A t2a, MessengerHatchKitSession messengerHatchKitSession) {
        this.A01 = t2a;
        this.A02 = messengerHatchKitSession;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2A t2a = this.A01;
        MessengerHatchKitSession messengerHatchKitSession = t2a.A03;
        if (messengerHatchKitSession == null) {
            C65054Vlt.A1C("session");
            throw C0PS.createAndThrow();
        }
        if (messengerHatchKitSession == this.A02 && t2a.mView == this.A00) {
            T2A.A06(t2a);
            t2a.A1r();
        }
    }
}
