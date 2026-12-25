package X;

import android.content.DialogInterface;

/* renamed from: X.RXy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogInterfaceOnCancelListenerC55320RXy implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnCancelListenerC55320RXy(InterfaceC57868Sfn interfaceC57868Sfn, RXY rxy, int i) {
        this.$t = i;
        this.A01 = interfaceC57868Sfn;
        this.A00 = rxy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        RXY rxy;
        C114445lp c114445lp;
        if (this.$t != 0) {
            InterfaceC57868Sfn interfaceC57868Sfn = (InterfaceC57868Sfn) this.A01;
            if (interfaceC57868Sfn != 0) {
                String CFp = interfaceC57868Sfn.CFp();
                AbstractC51795Plq abstractC51795Plq = (AbstractC51795Plq) interfaceC57868Sfn;
                if (abstractC51795Plq.A04() && (c114445lp = abstractC51795Plq.A00) != null) {
                    c114445lp.A00(CFp);
                }
            }
            rxy = (RXY) this.A00;
        } else {
            rxy = (RXY) this.A00;
            SZS szs = (SZS) this.A01;
            if (szs != null) {
                szs.Asu("interstitial_canceled");
            }
        }
        DialogC53504Qe7 dialogC53504Qe7 = rxy.A05;
        if (dialogC53504Qe7 != null) {
            dialogC53504Qe7.setOnCancelListener(null);
        }
    }
}
