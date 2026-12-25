package X;

import android.content.DialogInterface;

/* loaded from: classes11.dex */
public final class RYO implements DialogInterface.OnClickListener {
    public static final RYO A00 = new RYO();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
