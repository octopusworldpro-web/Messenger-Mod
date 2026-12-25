package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadlistmsys.threadlistbanner.ThreadListQPMsysBannerImplementation;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;

/* renamed from: X.44v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC816144v implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public CallableC816144v(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        if (this.$t != 0) {
            return ((C6G1) AbstractC213519w.A0l(((ThreadListQPMsysBannerImplementation) this.A01).A05)).A04((InterstitialTrigger) this.A00, 11155).get();
        }
        C4OA A00 = C4U9.A00(C4U6.A01(AnonymousClass001.A06(), (FbUserSession) this.A00, null, (BlueServiceOperationFactory) AbstractC213519w.A0l(((C37176Iw8) this.A01).A00), "browser_to_native_sso_token_fetch", 0, 211498591), true);
        C65054Vlt.A0r(A00);
        try {
            return ((OperationResult) A00.get()).A08();
        } catch (Exception unused) {
            return null;
        }
    }
}
