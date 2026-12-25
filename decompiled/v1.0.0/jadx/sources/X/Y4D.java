package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4D implements InterfaceC88954cR {
    public static final Y4D A00 = new Y4D();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        W7I w7i = new W7I(context);
        W90 w90 = new W90(context, null, 0);
        C67594Wtg c67594Wtg = new C67594Wtg();
        c67594Wtg.A00 = w90;
        c67594Wtg.A01 = w7i;
        if (!w7i.A02) {
            w7i.A02 = true;
            w7i.A05.stop();
            w7i.invalidateSelf();
        }
        w7i.A02(true);
        w7i.setCallback(w90);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w90.A00 = c67594Wtg;
        w90.A01 = new C97757hMx(w90, AbstractC65048Vlm.A1I(w90, 78));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w90;
    }
}
