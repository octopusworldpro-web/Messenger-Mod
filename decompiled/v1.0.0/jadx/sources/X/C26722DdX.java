package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.DdX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26722DdX implements InterfaceC64548VdY {
    public final C13Y A01;
    public final Context A03;
    public final FbUserSession A04;
    public final EnumC87294Xw A05 = EnumC87294Xw.A0u;
    public final C13Y A00 = C57762wR.A00(82770);
    public final C13Y A02 = C57742wP.A00();

    public C26722DdX(FbUserSession fbUserSession, Context context) {
        this.A04 = fbUserSession;
        this.A03 = context;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 180376);
    }

    @Override // X.InterfaceC64548VdY
    public EnumC87294Xw CK6() {
        return this.A05;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        return this.A03.getString(2132023627);
    }

    @Override // X.InterfaceC64548VdY
    public int Clh() {
        return Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115195ne) || ((C115195ne) BfK).A03.length() < 15) {
            return false;
        }
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21391Aa c21391Aa = C2Iz.A0G;
        C65054Vlt.A0s(c21391Aa);
        return !A0U.BJQ(c21391Aa, false) && ((C26259DHe) AbstractC213519w.A0l(this.A00)).A00(this.A04, BfK);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        ((URZ) AbstractC213519w.A0l(this.A01)).A02();
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(true);
    }
}
