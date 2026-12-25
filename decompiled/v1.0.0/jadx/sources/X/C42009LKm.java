package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.LKm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42009LKm {
    public C13Y A00;
    public C13Y A01;

    public final LiveData A00(long j) {
        return ((C42556Lf2) AbstractC213519w.A0l(this.A00)).A00(j);
    }

    public LiveData A01(ThreadKey threadKey) {
        return ((C42556Lf2) AbstractC213519w.A0l(this.A00)).A00(threadKey.A0w());
    }

    public final LJT A02(LifecycleOwner lifecycleOwner, long j) {
        LBG lbg = (LBG) AbstractC213519w.A0l(this.A01);
        Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : C2V3.A00;
        C65054Vlt.A14(lifecycle);
        LAA laa = lbg.A01;
        C65054Vlt.A13(laa);
        LJT ljt = new LJT();
        ljt.A02 = laa;
        ljt.A00 = j;
        ljt.A01 = lifecycle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ljt;
    }
}
