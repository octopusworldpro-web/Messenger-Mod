package X;

import android.content.Context;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.VBu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63730VBu implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedCardFooterComponent$render$sendCurrentText$2$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ AtomicBoolean A02;

    public RunnableC63730VBu(C13Y c13y, C54692qU c54692qU, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A01 = c54692qU;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        Context context;
        if (!this.A02.get() || (view = (View) AbstractC45133MnC.A0w(this.A01)) == null || (context = view.getContext()) == null) {
            return;
        }
        C13Y c13y = this.A00;
        C26318DKu c26318DKu = CRH.A0r;
        ((C86561drl) c13y.DrS()).A01(context, new AnonymousClass837(2132040766));
    }
}
