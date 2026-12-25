package X;

import android.view.View;
import com.facebook.messaging.aibot.nux.AiBotNuxFragment;

/* renamed from: X.Di5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26958Di5 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotNuxFragment$beforeOnResume$1";
    public final /* synthetic */ AiBotNuxFragment A00;

    public RunnableC26958Di5(AiBotNuxFragment aiBotNuxFragment) {
        this.A00 = aiBotNuxFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00.mView;
        if (view != null) {
            AbstractC23098Bag.A0r(view);
        }
    }
}
