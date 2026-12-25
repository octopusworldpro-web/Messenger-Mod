package X;

import android.view.View;

/* renamed from: X.UtJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63048UtJ implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;

    public C63048UtJ(C9qH c9qH, int i) {
        this.$t = i;
        this.A00 = c9qH;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        int i = this.$t;
        C65054Vlt.A13(view);
        C9qH c9qH = (C9qH) this.A00;
        if (i != 0 && c9qH.A07 == C0PC.A0j && c9qH.A04 != null) {
            C9qH.A0D(c9qH);
            return;
        }
        InterfaceC64524VdA interfaceC64524VdA = c9qH.A01;
        C178108qF c178108qF = c9qH.A02;
        interfaceC64524VdA.FHj(view, c178108qF, c178108qF.A0C);
    }
}
