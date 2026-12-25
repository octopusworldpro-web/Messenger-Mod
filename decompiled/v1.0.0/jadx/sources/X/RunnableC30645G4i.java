package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* renamed from: X.G4i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30645G4i implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$onBrowserInputFocus$1";
    public final /* synthetic */ C28184EKd A00;
    public final /* synthetic */ HatchBrowserController A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC30645G4i(C28184EKd c28184EKd, HatchBrowserController hatchBrowserController, Object obj, String str, boolean z) {
        this.A01 = hatchBrowserController;
        this.A00 = c28184EKd;
        this.A02 = obj;
        this.A03 = str;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HatchBrowserController hatchBrowserController = this.A01;
        C28184EKd c28184EKd = hatchBrowserController.A0p;
        C28184EKd c28184EKd2 = this.A00;
        if (c28184EKd == c28184EKd2 && hatchBrowserController.A0r == this.A02 && HatchBrowserController.A0L(hatchBrowserController) && this.A03.equals(hatchBrowserController.A0s)) {
            AbstractC213619x.A1W(this.A04, c28184EKd2.A00);
        }
    }
}
