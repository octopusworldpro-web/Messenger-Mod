package X;

import android.content.DialogInterface;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eA9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnCancelListenerC87423eA9 implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnCancelListenerC87423eA9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                C88565eVh c88565eVh = (C88565eVh) ((InterfaceC91393fKF) this.A00);
                C88634eWp c88634eWp = c88565eVh.A02;
                MediaResource mediaResource = c88634eWp.A0C;
                if (mediaResource != null) {
                    c88634eWp.A08.A00(mediaResource);
                    c88634eWp.A02(c88565eVh.A03);
                    c88634eWp.A0C = null;
                    break;
                }
                break;
            case 1:
                ((C86532drD) this.A00).A01 = null;
                break;
            default:
                ((C84800dNM) this.A00).A04.invoke();
                break;
        }
    }
}
