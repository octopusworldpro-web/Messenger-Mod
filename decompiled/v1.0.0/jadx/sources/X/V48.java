package X;

import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class V48 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsPageFragment$onFragmentCreate$2$onFragmentInvisible$1";
    public final /* synthetic */ T2J A00;

    public V48(T2J t2j) {
        this.A00 = t2j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2J t2j = this.A00;
        UL0 ul0 = (UL0) AbstractC213519w.A0l(t2j.A03);
        WeakReference weakReference = ul0.A00;
        if (weakReference == null || weakReference.get() != t2j) {
            return;
        }
        AbstractC27623Dw3.A1D(false, ul0.A02);
    }
}
