package X;

import android.view.View;

/* renamed from: X.S2a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56723S2a implements InterfaceC27468DtH {
    public final int $t;
    public final Object A00;

    public C56723S2a(RRo rRo, int i) {
        this.$t = i;
        this.A00 = rRo;
    }

    @Override // X.InterfaceC27468DtH
    public void ExH(View view, String str, int i) {
        int i2 = this.$t;
        C65054Vlt.A14(view);
        RRo rRo = (RRo) this.A00;
        View.OnClickListener onClickListener = i2 != 0 ? rRo.A03 : rRo.A04;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
