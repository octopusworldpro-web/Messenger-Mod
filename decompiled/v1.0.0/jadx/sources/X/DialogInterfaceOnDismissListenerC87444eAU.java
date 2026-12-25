package X;

import android.content.DialogInterface;

/* renamed from: X.eAU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87444eAU implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC87444eAU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                ((C87396e9F) obj).A0a = false;
                break;
            case 1:
                ((C86532drD) obj).A01 = null;
                break;
            case 2:
                C82149cYW c82149cYW = (C82149cYW) obj;
                c82149cYW.A0E = false;
                c82149cYW.A07 = null;
                c82149cYW.A06 = null;
                break;
            default:
                ((C82244caA) obj).A04 = false;
                break;
        }
    }
}
