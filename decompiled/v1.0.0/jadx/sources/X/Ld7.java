package X;

import android.app.Dialog;
import android.view.View;
import android.view.WindowManager;

/* loaded from: classes9.dex */
public final class Ld7 {
    public Dialog A00;

    public final void A00(Dialog dialog, View view) {
        if (view.getWindowToken() != null) {
            Dialog dialog2 = this.A00;
            this.A00 = null;
            if (dialog2 != null) {
                dialog2.dismiss();
            }
            C8UE.A00(dialog);
            try {
                dialog.show();
                this.A00 = dialog;
                dialog.setOnDismissListener(new DialogInterfaceOnDismissListenerC43296LwE(dialog, this, 2));
            } catch (WindowManager.BadTokenException unused) {
            }
        }
    }
}
