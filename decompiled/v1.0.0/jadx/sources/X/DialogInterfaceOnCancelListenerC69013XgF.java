package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.payments.auth.model.NuxFollowUpAction;

/* renamed from: X.XgF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnCancelListenerC69013XgF implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnCancelListenerC69013XgF(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, KDD.A0c(KD9.A0a(), this.A00), interfaceC80464c4N);
                break;
            case 1:
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A02;
                AbstractC65461Vsz.A00((C65456Vsu) this.A01, KDD.A0c(KD9.A0a(), this.A00), interfaceC80464c4N2);
                break;
            case 2:
                ((C43601M6y) this.A01).A00(((Context) this.A02).getString(2132040460));
                break;
            default:
                dialogInterface.dismiss();
                ((C68364XGd) this.A00).A02.A00((NuxFollowUpAction) this.A02);
                break;
        }
    }
}
