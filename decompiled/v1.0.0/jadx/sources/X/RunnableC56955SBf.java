package X;

import com.facebook.base.fragment.AbstractNavigableFragment;

/* renamed from: X.SBf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56955SBf implements Runnable {
    public static final String __redex_internal_original_name = "AbstractNavigableFragment$1";
    public final /* synthetic */ AbstractNavigableFragment A00;
    public final /* synthetic */ InterfaceC57438SWh A01;

    public RunnableC56955SBf(AbstractNavigableFragment abstractNavigableFragment, InterfaceC57438SWh interfaceC57438SWh) {
        this.A01 = interfaceC57438SWh;
        this.A00 = abstractNavigableFragment;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC57438SWh interfaceC57438SWh = this.A01;
        AbstractNavigableFragment abstractNavigableFragment = this.A00;
        interfaceC57438SWh.FC0(abstractNavigableFragment.A00, abstractNavigableFragment);
        abstractNavigableFragment.A00 = null;
    }
}
