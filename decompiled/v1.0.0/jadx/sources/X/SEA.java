package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SEA implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessagingEnvironmentImpl$notifyMessageSent$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C56328Rt9 A01;

    public SEA(ThreadKey threadKey, C56328Rt9 c56328Rt9) {
        this.A01 = c56328Rt9;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A01.A04.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }
}
