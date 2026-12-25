package X;

import android.content.Intent;

/* renamed from: X.FkH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29887FkH implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        FHI fhi;
        FjB fjB;
        C65054Vlt.A13(ewn);
        FTH fth = FTH.A08;
        if ((fth != null && fth.A03()) || (fhi = FHI.A04) == null || fhi.A01 == null) {
            return null;
        }
        C28515EXk c28515EXk = FjB.A0A;
        InterfaceC32023Gmk interfaceC32023Gmk = ewn.A0A;
        Intent intent = ewn.A01;
        C29250FBj c29250FBj = new C29250FBj();
        synchronized (c28515EXk) {
            C65054Vlt.A13(interfaceC32023Gmk);
            C65054Vlt.A17(intent, 1);
            fjB = new FjB(intent, c29250FBj, interfaceC32023Gmk);
            FjB.A0B = fjB;
        }
        return fjB;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
