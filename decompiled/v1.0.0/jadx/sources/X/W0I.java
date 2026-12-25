package X;

import android.view.View;
import java.util.List;

/* loaded from: classes13.dex */
public final class W0I implements InterfaceC71379YhQ, InterfaceC06110Tv {
    public boolean A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ InterfaceC71355Yh0 A02;
    public final /* synthetic */ String A03;

    public W0I(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        this.A02 = interfaceC71355Yh0;
        this.A03 = str;
        this.A01 = c8p1;
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A14(c0gm);
        if (!this.A00) {
            this.A02.AtZ(this.A03, C65398Vrx.A02(C65054Vlt.A05(this.A01), c0gm));
        }
        return c0gm;
    }

    @Override // X.InterfaceC71379YhQ
    public /* bridge */ void F8W(C0GI c0gi) {
    }

    @Override // X.InterfaceC71379YhQ
    public void FUd(C0GI c0gi) {
        this.A00 = true;
    }

    @Override // X.InterfaceC71379YhQ
    public void FVo(C0GM c0gm, List list) {
        C65054Vlt.A13(c0gm);
        this.A02.AtZ(this.A03, C65398Vrx.A02(C65054Vlt.A05(this.A01), c0gm));
    }

    @Override // X.InterfaceC71379YhQ
    public /* bridge */ void Ffl(C0P2 c0p2, C0GI c0gi) {
    }
}
