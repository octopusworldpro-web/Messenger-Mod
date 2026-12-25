package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41458KtO extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecSecurityFragment";
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(164838);
    public final C13Y A02 = C5NA.A0S();
    public final LUO A03 = new LUO(this);

    public static final void A01(C41458KtO c41458KtO, EnumC53872Qlw enumC53872Qlw) {
        HashMap A14 = AnonymousClass001.A14();
        String str = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41458KtO).A02).A06;
        C65054Vlt.A16(str);
        A14.put(AbstractC27616Dvw.A00(30), str.length() == 0 ? "" : ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41458KtO).A02).A06);
        C52464Pxh c52464Pxh = (C52464Pxh) c41458KtO.A01.DrS();
        FbUserSession fbUserSession = c41458KtO.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c52464Pxh.A0G(fbUserSession, enumC53872Qlw, A14);
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC213519w.A0Z(this.A02).markerEnd(725092849, (short) 2);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        A01(this, EnumC53872Qlw.A2H);
    }

    @Override // X.AbstractC52455PxX
    public boolean A1w() {
        return false;
    }

    @Override // X.QU6
    public C1HM A1x(InterfaceC71040Ybk interfaceC71040Ybk, C25611Wa c25611Wa) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
        C41321KrB c41321KrB = new C41321KrB();
        C40554KeA c40554KeA = new C40554KeA(c41321KrB, c25611Wa, 0);
        c40554KeA.A03 = new String[]{"fbUserSession", "loginStyle"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40554KeA.A02 = A12;
        c40554KeA.A01 = c41321KrB;
        c40554KeA.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c41321KrB.A01 = fbUserSession;
        A12.set(0);
        C41460KtQ c41460KtQ = new C41460KtQ();
        C41321KrB c41321KrB2 = c40554KeA.A01;
        c41321KrB2.A03 = c41460KtQ;
        BitSet bitSet = c40554KeA.A02;
        bitSet.set(A1N ? 1 : 0);
        c41321KrB2.A00 = interfaceC71040Ybk;
        c41321KrB2.A02 = this.A03;
        C3G4.A05(bitSet, c40554KeA.A03);
        c40554KeA.A0E();
        C41321KrB c41321KrB3 = c40554KeA.A01;
        C65054Vlt.A0r(c41321KrB3);
        return c41321KrB3;
    }
}
