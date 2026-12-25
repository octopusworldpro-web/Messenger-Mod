package X;

import android.content.DialogInterface;

/* loaded from: classes6.dex */
public final class DT3 implements DialogInterface.OnClickListener {
    public static final DT3 A00 = new DT3();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
