package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.LwE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnDismissListenerC43296LwE implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnDismissListenerC43296LwE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                AbstractC23097Baf.A17((View) this.A01, KDC.A0H((Context) this.A00));
                break;
            case 1:
                FragmentActivity activity = ((Fragment) this.A01).getActivity();
                if (activity != null && activity.isChangingConfigurations()) {
                    C41498KuW c41498KuW = (C41498KuW) this.A00;
                    if (c41498KuW != null && !c41498KuW.A01) {
                        c41498KuW.A04();
                        break;
                    }
                } else {
                    C41498KuW c41498KuW2 = (C41498KuW) this.A00;
                    if (c41498KuW2 != null && !c41498KuW2.A01) {
                        c41498KuW2.A06("confirm_dismissed");
                        break;
                    }
                }
                break;
            case 2:
                Ld7 ld7 = (Ld7) this.A01;
                if (ld7.A00 == this.A00) {
                    ld7.A00 = null;
                    break;
                }
                break;
            default:
                C46775Na8 c46775Na8 = (C46775Na8) this.A01;
                if (c46775Na8.A00 == this.A00) {
                    c46775Na8.A00 = null;
                    break;
                }
                break;
        }
    }
}
