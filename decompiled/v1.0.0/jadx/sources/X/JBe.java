package X;

import android.content.DialogInterface;

/* loaded from: classes8.dex */
public final class JBe implements DialogInterface.OnClickListener {
    public static final JBe A00 = new JBe();

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
    }
}
