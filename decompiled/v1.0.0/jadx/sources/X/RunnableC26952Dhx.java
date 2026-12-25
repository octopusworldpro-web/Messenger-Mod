package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import java.lang.ref.WeakReference;

/* renamed from: X.Dhx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26952Dhx implements Runnable {
    public static final String __redex_internal_original_name = "InboxQPBottomSheetInserter$TriggerBottomSheetRunnable";
    public C65062Vm2 A00;
    public WeakReference A01;
    public WeakReference A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public void run() {
        Fragment fragment;
        Context context;
        C4EX c4ex = (C4EX) this.A02.get();
        if (c4ex == null || !c4ex.ESl() || (fragment = (Fragment) this.A01.get()) == null || (context = fragment.getContext()) == null) {
            return;
        }
        InterstitialTrigger interstitialTrigger = new InterstitialTrigger(24, (String) null);
        Activity A00 = C1X9.A00(context);
        if (A00 instanceof LifecycleOwner) {
            C1F5 A15 = AbstractC166118Or.A15((LifecycleOwner) A00);
            C1FN.A07(new C27153Dms(A00, context, AbstractC213719y.A0J().A0N(this.A00), C57742wP.A02(49542), interstitialTrigger, null, A15), A15);
        }
    }
}
