package X;

import android.content.Context;

/* loaded from: classes13.dex */
public final class XK6 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ WJc A01;

    public XK6(Context context, WJc wJc) {
        this.A01 = wJc;
        this.A00 = context;
    }

    public void A00() {
        WJc wJc = this.A01;
        Context context = this.A00;
        WJc.A02(wJc);
        WCE wce = new WCE(context);
        wJc.A02 = wce;
        wce.setCancelable(false);
        WCE wce2 = wJc.A02;
        if (wce2 != null) {
            wce2.A0C(true);
        }
        WCE wce3 = wJc.A02;
        if (wce3 != null) {
            wce3.A0B(C5NA.A0C(wJc).getString(2132024537));
        }
        WCE wce4 = wJc.A02;
        if (wce4 != null) {
            wce4.show();
        }
    }
}
