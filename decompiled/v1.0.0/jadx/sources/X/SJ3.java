package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class SJ3 implements Runnable {
    public static final String __redex_internal_original_name = "ForwardRateLimitListener$maybeObserveForwardLimitChanges$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ BroadcastFlowIntentModel A03;
    public final /* synthetic */ C55229RQu A04;
    public final /* synthetic */ C54353Quk A05;
    public final /* synthetic */ MigColorScheme A06;
    public final /* synthetic */ String A07;

    public SJ3(View view, LifecycleOwner lifecycleOwner, ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, C55229RQu c55229RQu, C54353Quk c54353Quk, MigColorScheme migColorScheme, String str) {
        this.A05 = c54353Quk;
        this.A07 = str;
        this.A01 = lifecycleOwner;
        this.A04 = c55229RQu;
        this.A03 = broadcastFlowIntentModel;
        this.A02 = threadKey;
        this.A00 = view;
        this.A06 = migColorScheme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54353Quk c54353Quk = this.A05;
        RNd rNd = (RNd) AbstractC213519w.A0l(c54353Quk.A04);
        String str = this.A07;
        C53339Qaz c53339Qaz = rNd.A00;
        int A00 = RNd.A00(str);
        C3B6 A0T = AbstractC213519w.A0T(c53339Qaz, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new KER(A00, 3, c53339Qaz, A04), false);
        LifecycleOwner lifecycleOwner = this.A01;
        C55229RQu c55229RQu = this.A04;
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A03;
        A04.A9q(new Y02(this.A00, lifecycleOwner, this.A02, broadcastFlowIntentModel, c55229RQu, c54353Quk, this.A06, str, 0));
    }
}
