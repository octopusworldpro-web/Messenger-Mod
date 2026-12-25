package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTA implements DialogInterface.OnClickListener {
    public static final DTA A00 = new DTA();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
