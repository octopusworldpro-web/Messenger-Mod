package X;

import android.content.DialogInterface;

/* renamed from: X.eAA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnClickListenerC87424eAA implements DialogInterface.OnClickListener {
    public final int $t;

    public DialogInterfaceOnClickListenerC87424eAA(int i) {
        this.$t = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                break;
            case 3:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                break;
        }
    }
}
