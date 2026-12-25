package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTC implements DialogInterface.OnClickListener {
    public static final DTC A00 = new DTC();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
