package X;

import android.content.Context;
import android.view.ActionProvider;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WDT extends C0TH implements ActionProvider.VisibilityListener {
    public C0TG A00;
    public final ActionProvider A01;
    public final /* synthetic */ WCN A02;

    public WDT(Context context, ActionProvider actionProvider, WCN wcn) {
        this.A02 = wcn;
        super.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public void onActionProviderVisibilityChanged(boolean z) {
        C0TG c0tg = this.A00;
        if (c0tg != null) {
            C69316Xmw c69316Xmw = ((C69321Xn1) c0tg).A00.A0G;
            c69316Xmw.A0B = true;
            c69316Xmw.A0C(true);
        }
    }
}
