package X;

import android.view.View;

/* renamed from: X.Xzf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70056Xzf implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C70056Xzf(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        DS6 ds6;
        View.OnClickListener onClickListener;
        if (this.$t != 0) {
            C26584DbD c26584DbD = (C26584DbD) this.A00;
            if (c26584DbD != null && (ds6 = c26584DbD.A02) != null && (onClickListener = ds6.A00) != null) {
                onClickListener.onClick((View) this.A01);
            }
            ((C0B9) this.A02).A1Y();
            return;
        }
        W01 w01 = (W01) this.A00;
        C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
        C8P1 c8p1 = w01.A01;
        if (c8p1 == null) {
            C65764Vxx.A02(w01.A00, c65115Vmz, interfaceC80464c4N);
            return;
        }
        C65126VnC A0U = KDA.A0U(c65115Vmz);
        A0U.A08(c8p1);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
    }
}
