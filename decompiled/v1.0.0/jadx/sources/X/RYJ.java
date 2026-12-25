package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RYJ implements DialogInterface.OnClickListener {
    public static final RYJ A00 = new RYJ();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
