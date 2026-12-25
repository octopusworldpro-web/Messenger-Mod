package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.facebook.rapidreporting.model.DialogStateData;

/* renamed from: X.eAP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87439eAP implements DialogInterface.OnDismissListener {
    public Dialog A00;
    public DialogStateData A01;
    public C87303e6m A02;

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        DialogStateData dialogStateData = this.A01;
        if (dialogStateData != null) {
            dialogStateData.A06 = "dismiss";
            EnumC84132dBE enumC84132dBE = dialogStateData.A05;
            java.util.Map map = AbstractC109858lSy.A00;
            if (enumC84132dBE == EnumC84132dBE.FRX_NT_PROMPT) {
                this.A02.A07(EnumC84132dBE.DISMISSED);
                return;
            }
        }
        this.A02.A04();
    }
}
