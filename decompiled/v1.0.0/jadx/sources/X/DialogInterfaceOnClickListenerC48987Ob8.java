package X;

import android.app.AlertDialog;
import android.content.DialogInterface;

/* renamed from: X.Ob8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48987Ob8 implements DialogInterface.OnClickListener {
    public static final DialogInterfaceOnClickListenerC48987Ob8 A00 = new DialogInterfaceOnClickListenerC48987Ob8();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        AlertDialog alertDialog = OD8.A00;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        OD8.A00 = null;
    }
}
