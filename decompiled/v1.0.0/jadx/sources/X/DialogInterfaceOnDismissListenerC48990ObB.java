package X;

import android.content.DialogInterface;
import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.ObB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnDismissListenerC48990ObB implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC48990ObB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 2:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                if (!fbFragmentActivity.isChangingConfigurations()) {
                    fbFragmentActivity.finish();
                    break;
                }
                break;
            case 3:
            default:
                AbstractC213519w.A1U(this.A00);
                break;
            case 4:
                ((OIP) this.A00).A02.invoke(C47158NiL.A00);
                break;
            case 5:
                ((C47271NkM) this.A00).A00 = false;
                break;
        }
    }
}
