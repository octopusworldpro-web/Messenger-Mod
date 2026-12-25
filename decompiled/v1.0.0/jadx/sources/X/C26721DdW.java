package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.DdW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26721DdW implements InterfaceC64548VdY {
    public final C13Y A00 = C57742wP.A02(82220);
    public final C13Y A01 = C57742wP.A02(49232);
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public C26721DdW(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A04 = threadKey;
        this.A02 = context;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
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
        return this.A02.getString(2132033801);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C137746vM c137746vM = (C137746vM) BfK.CZl(C137736vL.A00);
        if (c137746vM == null || !c137746vM.A02) {
            return false;
        }
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        if (DD3.EVb()) {
            return false;
        }
        DO8 do8 = (DO8) AbstractC213519w.A0l(this.A00);
        String id = BfK.getId();
        ThreadKey threadKey = this.A04;
        C65054Vlt.A17(id, 0);
        String DY9 = AbstractC213719y.A0U(do8.A01).DY9(DO8.A00(do8, threadKey));
        if (DY9 == null) {
            DY9 = "";
        }
        return (DY9.equals("") || DY9.equals(id)) && ((C109015c4) AbstractC213519w.A0l(this.A01)).A02(threadKey, DD3.BOE());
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
        C65054Vlt.A13(interfaceC64471VcI);
        ((DO8) AbstractC213519w.A0l(this.A00)).A02(this.A04, interfaceC64471VcI.BfK().getId());
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(true);
    }
}
