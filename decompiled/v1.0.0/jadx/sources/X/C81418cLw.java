package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentFactoryListener;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.sdk.RsysSdkImpl;
import java.util.Iterator;

/* renamed from: X.cLw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81418cLw extends CallIntentFactoryListener {
    public final /* synthetic */ RsysSdkImpl A00;

    public C81418cLw(RsysSdkImpl rsysSdkImpl) {
        this.A00 = rsysSdkImpl;
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onCallIntentDismissed(CallIntent callIntent) {
        C65054Vlt.A13(callIntent);
        RsysSdkImpl rsysSdkImpl = this.A00;
        if (!rsysSdkImpl.A0H) {
            AbstractC81186cHq.A1K(rsysSdkImpl.A05, rsysSdkImpl, callIntent, 2);
            return;
        }
        if (!((TaskExecutor) AbstractC213519w.A0o(rsysSdkImpl.A0E)).isCurrent()) {
            throw AnonymousClass001.A0R("CallIntentFactory invoked onCallIntentDismissed on non-signaling thread");
        }
        Iterator it = rsysSdkImpl.A0A.iterator();
        while (it.hasNext()) {
            C81423cM4 c81423cM4 = (C81423cM4) it.next();
            if (c81423cM4.A01) {
                OrcaRsysSdk orcaRsysSdk = c81423cM4.A00;
                ((WarpMessengerPluginManager) AbstractC213519w.A0l(orcaRsysSdk.A09)).A0A(orcaRsysSdk.A03, callIntent);
            }
        }
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onIncomingCallIntent(CallIntent callIntent) {
        C65054Vlt.A13(callIntent);
        RsysSdkImpl rsysSdkImpl = this.A00;
        if (!rsysSdkImpl.A0H) {
            AbstractC81186cHq.A1K(rsysSdkImpl.A05, rsysSdkImpl, callIntent, 3);
        } else {
            if (!((TaskExecutor) AbstractC213519w.A0o(rsysSdkImpl.A0E)).isCurrent()) {
                throw AnonymousClass001.A0R("CallIntentFactory invoked onIncomingCallIntent on non-signaling thread");
            }
            Iterator it = rsysSdkImpl.A0A.iterator();
            while (it.hasNext()) {
                ((C81423cM4) it.next()).A00(callIntent);
            }
        }
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onIncomingCollision(CallIntent callIntent) {
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onMessageError(int i, McfReference mcfReference, String str) {
    }
}
