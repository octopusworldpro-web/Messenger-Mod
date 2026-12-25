package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.9Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188119Ks implements BU9 {
    public final C188129Kt A00;

    public C188119Ks(C108665bP c108665bP) {
        C65054Vlt.A17(c108665bP, 0);
        this.A00 = new C188129Kt(c108665bP);
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.BfK().DMT() != EnumC54452px.A04;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        this.A00.A00(interfaceC64471VcI);
    }
}
