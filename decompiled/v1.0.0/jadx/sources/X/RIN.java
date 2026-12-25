package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RIN {
    public int A00;
    public final Context A01 = AbstractC06760Xh.A00();
    public final java.util.Set A02 = new C0QQ(0);

    public final void A00(ThreadKey threadKey) {
        java.util.Set set = this.A02;
        synchronized (set) {
            set.add(threadKey);
        }
    }
}
