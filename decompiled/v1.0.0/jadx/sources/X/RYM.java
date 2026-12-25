package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RYM implements DialogInterface.OnClickListener {
    public static final RYM A00 = new RYM();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.cancel();
    }
}
