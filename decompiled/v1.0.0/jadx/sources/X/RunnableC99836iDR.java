package X;

import android.R;
import android.app.AlertDialog;
import com.facebook.smartcapture.view.IdCaptureActivity;

/* renamed from: X.iDR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99836iDR implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$showDialogForUnrecoverableErrorAndDismiss$1";
    public final /* synthetic */ IdCaptureActivity A00;

    public RunnableC99836iDR(IdCaptureActivity idCaptureActivity) {
        this.A00 = idCaptureActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IdCaptureActivity idCaptureActivity = this.A00;
        if (idCaptureActivity.isFinishing()) {
            return;
        }
        int i = AbstractC166118Or.A0D(idCaptureActivity).uiMode & 48;
        int i2 = R.style.Theme.DeviceDefault.Light.Dialog.Alert;
        if (i == 32) {
            i2 = R.style.Theme.DeviceDefault.Dialog.Alert;
        }
        new AlertDialog.Builder(idCaptureActivity, i2).setTitle(2132038335).setCancelable(false).setPositiveButton(2132038336, new DialogInterfaceOnClickListenerC98311heL(idCaptureActivity, 3)).show();
    }
}
