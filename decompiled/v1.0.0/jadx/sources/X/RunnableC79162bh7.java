package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.bh7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79162bh7 implements Runnable {
    public static final String __redex_internal_original_name = "FBAutofillSoftKeyboardInitHandler$initializeSrcSoftKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C76689avF A01;

    public RunnableC79162bh7(View view, C76689avF c76689avF) {
        this.A00 = view;
        this.A01 = c76689avF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        LithoView lithoView = (LithoView) view.findViewById(2131429677);
        C76689avF c76689avF = this.A01;
        C76511aqO c76511aqO = new C76511aqO();
        c76511aqO.A02 = c76689avF;
        c76511aqO.A03 = lithoView;
        c76511aqO.A01 = view;
        c76511aqO.A00 = -1;
        if (lithoView != null) {
            C23Q c23q = new C23Q(new C25611Wa(C4NB.A07(lithoView), null, null));
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(lithoView);
            if (lifecycleOwner != null) {
                c23q.A07 = new C8UD(lifecycleOwner);
            }
            lithoView.A15(c23q.A00());
        }
        View view2 = c76511aqO.A01;
        if (view2 != null) {
            C0GI.A01(view2, new WDa(view2, c76511aqO, 1));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76689avF.A0A = c76511aqO;
    }
}
