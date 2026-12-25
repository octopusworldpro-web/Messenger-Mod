package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Odc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49058Odc implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC06540Wf A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ LifecycleOwner A03;
    public final /* synthetic */ C45469Mt5 A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ java.util.Set A06;
    public final /* synthetic */ java.util.Set A07;

    public C49058Odc(InterfaceC06540Wf interfaceC06540Wf, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, LifecycleOwner lifecycleOwner, C45469Mt5 c45469Mt5, java.util.Set set, java.util.Set set2, java.util.Set set3) {
        this.A01 = abstractC06590Wk;
        this.A00 = interfaceC06540Wf;
        this.A02 = abstractC06590Wk2;
        this.A04 = c45469Mt5;
        this.A07 = set;
        this.A05 = set2;
        this.A06 = set3;
        this.A03 = lifecycleOwner;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.A01.A1N(this.A00);
            this.A02.A1K(this.A04);
            java.util.Set<OS9> set = this.A07;
            LifecycleOwner lifecycleOwner2 = this.A03;
            for (OS9 os9 : set) {
                os9.A02.removeObservers(lifecycleOwner2);
                os9.A01.removeObservers(lifecycleOwner2);
            }
            set.clear();
            this.A05.clear();
            this.A06.clear();
        }
    }
}
