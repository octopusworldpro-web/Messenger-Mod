package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.DXx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26471DXx implements InterfaceC44528MdP {
    public final /* synthetic */ View A00;
    public final /* synthetic */ C65062Vm2 A01;
    public final /* synthetic */ D1D A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ boolean A04;

    public C26471DXx(View view, C65062Vm2 c65062Vm2, D1D d1d, ThreadKey threadKey, boolean z) {
        this.A02 = d1d;
        this.A00 = view;
        this.A03 = threadKey;
        this.A01 = c65062Vm2;
        this.A04 = z;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        D1D d1d = this.A02;
        View view = this.A00;
        ThreadKey threadKey = this.A03;
        C65062Vm2 c65062Vm2 = this.A01;
        boolean z = this.A04;
        C1FN.A07(new C27149Dmn(view, c65062Vm2, d1d, threadKey, threadSummary, d1d.A05.orNull() != null ? new C26679Dcp(c65062Vm2) : null, null, z), LifecycleOwnerKt.getLifecycleScope(c65062Vm2));
    }
}
