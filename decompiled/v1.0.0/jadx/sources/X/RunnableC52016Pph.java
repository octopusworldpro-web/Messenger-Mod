package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Pph, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52016Pph implements Runnable {
    public static final String __redex_internal_original_name = "ActiveCallControlsPresenter$hideIncallControlsRunnable$1";
    public final /* synthetic */ C52017Ppi A00;

    public RunnableC52016Pph(C52017Ppi c52017Ppi) {
        this.A00 = c52017Ppi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52017Ppi c52017Ppi = this.A00;
        c52017Ppi.A03 = null;
        EffectItem effectItem = AbstractC51769PlL.A0G(c52017Ppi.A0M).A00;
        if ((effectItem != null && effectItem.A14) || !AbstractC51856Pms.A0N(c52017Ppi) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314330739777537L) || ((C21146AaD) C52017Ppi.A06(c52017Ppi)).A05 == 4 || C52017Ppi.A07(c52017Ppi).A07 == C0PC.A0C || C52017Ppi.A08(c52017Ppi).A0U()) {
            return;
        }
        c52017Ppi.A0r();
    }
}
