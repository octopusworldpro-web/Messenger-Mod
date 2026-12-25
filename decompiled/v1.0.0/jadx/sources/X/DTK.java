package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTK implements DialogInterface.OnClickListener {
    public static final DTK A00 = new DTK();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
