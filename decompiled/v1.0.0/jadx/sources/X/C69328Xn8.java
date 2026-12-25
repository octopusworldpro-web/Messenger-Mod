package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Xn8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69328Xn8 implements InterfaceC06110Tv {
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ DialogC66263WLv A01;
    public final /* synthetic */ WBY A02;

    public C69328Xn8(ViewGroup viewGroup, DialogC66263WLv dialogC66263WLv, WBY wby) {
        this.A01 = dialogC66263WLv;
        this.A00 = viewGroup;
        this.A02 = wby;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        boolean A1N = AbstractC213719y.A1N(0, view, c0gm);
        C06280Un c06280Un = c0gm.A00;
        C02220Bm A0E = c06280Un.A0E(527);
        DialogC66263WLv dialogC66263WLv = this.A01;
        Integer num = DialogC66263WLv.A0o;
        C68864XdH c68864XdH = dialogC66263WLv.A0R;
        if (c68864XdH == null || c68864XdH.A0Q != A1N) {
            ViewGroup viewGroup = this.A00;
            WBY wby = this.A02;
            int i = A0E.A01;
            int i2 = A0E.A03;
            int i3 = A0E.A02;
            int i4 = A0E.A00;
            DialogC66263WLv.A00(view, viewGroup, dialogC66263WLv, wby, i, i2, i3, i4);
            if (!dialogC66263WLv.A0h && AbstractC213719y.A1Z(dialogC66263WLv.A0b)) {
                if (!dialogC66263WLv.A0g) {
                    int A0K = AbstractC65048Vlm.A0K(c06280Un, 519);
                    if (A0K < 0) {
                        A0K = 0;
                    }
                    dialogC66263WLv.A06 = A0K;
                    dialogC66263WLv.A0g = A1N;
                }
                DialogC66263WLv.A03(view, dialogC66263WLv, i4, dialogC66263WLv.A06);
                if (AbstractC213719y.A1X(dialogC66263WLv.A0O.A02, false)) {
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    dialogC66263WLv.A06 = i4;
                    dialogC66263WLv.A0g = A1N;
                }
            }
        } else {
            dialogC66263WLv.A04 = A0E.A00;
        }
        return C0GM.A01;
    }
}
