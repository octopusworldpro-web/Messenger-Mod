package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTJ implements DialogInterface.OnClickListener {
    public static final DTJ A00 = new DTJ();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
