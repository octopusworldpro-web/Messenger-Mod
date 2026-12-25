package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RYP implements DialogInterface.OnClickListener {
    public static final RYP A00 = new RYP();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
