package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTE implements DialogInterface.OnClickListener {
    public static final DTE A00 = new DTE();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
