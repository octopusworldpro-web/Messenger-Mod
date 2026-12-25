package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.RYq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnDismissListenerC55338RYq implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnDismissListenerC55338RYq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                Qv8 qv8 = (Qv8) this.A01;
                PTU ptu = (PTU) this.A00;
                qv8.A02 = null;
                qv8.A03 = null;
                ((AnonymousClass221) AbstractC21971Cx.A05(ptu, 17194)).A03(qv8.A0D);
                break;
            case 1:
            case 2:
            case 3:
            default:
                ((InterfaceC57525Sa0) AbstractC21971Cx.A05((PTU) this.A00, 65964)).G5n(((ROD) this.A01).A02);
                break;
            case 4:
                ((LifecycleOwner) this.A00).getLifecycle().removeObserver((C69376Xnw) this.A01);
                break;
            case 5:
                BV3 bv3 = ((C1841493p) this.A01).A00;
                if (bv3 != null) {
                    bv3.Ate();
                }
                ((View) this.A00).getRootView().getOverlay().clear();
                break;
        }
    }
}
