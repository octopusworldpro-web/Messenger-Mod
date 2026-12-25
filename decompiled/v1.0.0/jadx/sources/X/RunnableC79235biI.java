package X;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.widget.ProgressBar;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.biI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79235biI implements Runnable {
    public static final String __redex_internal_original_name = "zao";
    public final C74346a8m A00;
    public final /* synthetic */ AbstractDialogInterfaceOnCancelListenerC72773ZQq A01;

    public RunnableC79235biI(C74346a8m c74346a8m, AbstractDialogInterfaceOnCancelListenerC72773ZQq abstractDialogInterfaceOnCancelListenerC72773ZQq) {
        this.A01 = abstractDialogInterfaceOnCancelListenerC72773ZQq;
        this.A00 = c74346a8m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractDialogInterfaceOnCancelListenerC72773ZQq abstractDialogInterfaceOnCancelListenerC72773ZQq = this.A01;
        if (abstractDialogInterfaceOnCancelListenerC72773ZQq.A03) {
            C74346a8m c74346a8m = this.A00;
            ConnectionResult connectionResult = c74346a8m.A01;
            if (connectionResult.A01()) {
                InterfaceC80728c8y interfaceC80728c8y = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00;
                Activity CKL = interfaceC80728c8y.CKL();
                AbstractC31711kD.A02(CKL);
                PendingIntent pendingIntent = connectionResult.A02;
                AbstractC31711kD.A02(pendingIntent);
                int i = c74346a8m.A00;
                Intent A0C = AbstractC213519w.A0C(CKL, GoogleApiActivity.class);
                A0C.putExtra(C4NA.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), pendingIntent);
                A0C.putExtra("failing_client_id", i);
                A0C.putExtra("notify_manager", false);
                interfaceC80728c8y.startActivityForResult(A0C, 1);
                return;
            }
            Activity CKL2 = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00.CKL();
            AbstractC31711kD.A02(CKL2);
            int i2 = connectionResult.A01;
            GoogleApiAvailability googleApiAvailability = abstractDialogInterfaceOnCancelListenerC72773ZQq.A00;
            if (googleApiAvailability.A04(CKL2, null, i2) != null) {
                Activity CKL3 = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00.CKL();
                AbstractC31711kD.A02(CKL3);
                AlertDialog A00 = GoogleApiAvailability.A00(CKL3, abstractDialogInterfaceOnCancelListenerC72773ZQq, new ZUN(googleApiAvailability.A04(CKL3, "d", i2), ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00), i2);
                if (A00 != null) {
                    GoogleApiAvailability.A01(CKL3, A00, abstractDialogInterfaceOnCancelListenerC72773ZQq, "GooglePlayServicesErrorDialog");
                    return;
                }
                return;
            }
            if (i2 != 18) {
                int i3 = c74346a8m.A00;
                abstractDialogInterfaceOnCancelListenerC72773ZQq.A01.set(null);
                abstractDialogInterfaceOnCancelListenerC72773ZQq.A09(connectionResult, i3);
                return;
            }
            Activity CKL4 = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00.CKL();
            AbstractC31711kD.A02(CKL4);
            ProgressBar progressBar = new ProgressBar(CKL4, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(CKL4);
            builder.setView(progressBar);
            builder.setMessage(AbstractC73253n9.A01(CKL4, 18));
            builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
            AlertDialog create = builder.create();
            GoogleApiAvailability.A01(CKL4, create, abstractDialogInterfaceOnCancelListenerC72773ZQq, "GooglePlayServicesUpdatingDialog");
            Activity CKL5 = ((AbstractC76012af5) abstractDialogInterfaceOnCancelListenerC72773ZQq).A00.CKL();
            AbstractC31711kD.A02(CKL5);
            googleApiAvailability.A05(CKL5.getApplicationContext(), new C72781ZQy(create, this));
        }
    }
}
