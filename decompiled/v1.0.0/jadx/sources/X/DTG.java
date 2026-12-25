package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DTG implements DialogInterface.OnClickListener {
    public static final DTG A00 = new DTG();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
    }
}
