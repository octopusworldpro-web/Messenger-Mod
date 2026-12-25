package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: classes13.dex */
public final class YNK implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialBinder$attach$1";
    public final /* synthetic */ LifecycleOwner A00;
    public final /* synthetic */ C68735Xan A01;
    public final /* synthetic */ C68527XOq A02;

    public YNK(LifecycleOwner lifecycleOwner, C68735Xan c68735Xan, C68527XOq c68527XOq) {
        this.A01 = c68735Xan;
        this.A02 = c68527XOq;
        this.A00 = lifecycleOwner;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68735Xan c68735Xan = this.A01;
        C68735Xan.A02(c68735Xan, this.A02, null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.A00);
        C65110Vmu A03 = C65110Vmu.A03(c68735Xan, null, 37);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A03, lifecycleScope);
        C1FN.A06(c22331En, C65110Vmu.A03(c68735Xan, null, 38), lifecycleScope);
    }
}
