package X;

import android.content.DialogInterface;

/* loaded from: classes5.dex */
public final class BGO implements DialogInterface.OnClickListener {
    public static final BGO A00 = new BGO();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
