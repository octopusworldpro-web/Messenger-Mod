package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.facebook.litho.LithoView;

/* renamed from: X.eAQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87440eAQ implements DialogInterface.OnDismissListener {
    public Dialog A00;
    public LithoView A01;
    public C86933dyk A02;
    public C84862dOb A03;

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.A00 = null;
        }
        this.A01 = null;
        C86933dyk c86933dyk = this.A02;
        C86933dyk.A00(c86933dyk, C0PC.A0C);
        c86933dyk.A03 = null;
    }
}
