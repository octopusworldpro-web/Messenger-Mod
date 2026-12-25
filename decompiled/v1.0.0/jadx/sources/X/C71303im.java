package X;

import android.view.View;

/* renamed from: X.3im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71303im {
    public final /* synthetic */ C36491uS A00;

    public C71303im(C36491uS c36491uS) {
        this.A00 = c36491uS;
    }

    public void A00(Integer num) {
        View A01;
        int i;
        C2DS c2ds = this.A00.A09;
        if (c2ds == null || (A01 = c2ds.A01()) == null) {
            return;
        }
        C65054Vlt.A0r(A01.getContext());
        switch (num.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
            default:
                i = 4;
                break;
            case 3:
                i = 3;
                break;
        }
        A01.setElevation(C0CO.A00(r1, i));
    }
}
