package X;

import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import java.util.BitSet;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41459KtP extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecSelectMethodFragment";
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(164838);
    public final C13Y A02 = C5NA.A0S();
    public final LUQ A03 = new LUQ(this);

    public static final void A01(C41459KtP c41459KtP, EnumC53872Qlw enumC53872Qlw) {
        HashMap A14 = AnonymousClass001.A14();
        AccountCandidateModel accountCandidateModel = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) c41459KtP).A02).A02;
        if (accountCandidateModel != null) {
            int size = accountCandidateModel.A00().size();
            int size2 = accountCandidateModel.A02().size();
            AbstractC166108Oq.A1P("num_accounts", A14, size + size2);
            AbstractC166108Oq.A1P("email", A14, size);
            AbstractC166108Oq.A1P("phone", A14, size2);
        }
        C52464Pxh c52464Pxh = (C52464Pxh) c41459KtP.A01.DrS();
        FbUserSession fbUserSession = c41459KtP.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c52464Pxh.A0G(fbUserSession, enumC53872Qlw, A14);
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC213519w.A0Z(this.A02).markerEnd(725096220, (short) 2);
    }

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        A01(this, EnumC53872Qlw.A2P);
    }

    @Override // X.AbstractC52455PxX
    public boolean A1w() {
        return false;
    }

    @Override // X.QU6
    public C1HM A1x(InterfaceC71040Ybk interfaceC71040Ybk, C25611Wa c25611Wa) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
        AccountCandidateModel accountCandidateModel = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02;
        if (accountCandidateModel == null) {
            return AbstractC166128Os.A0K(C1Yw.A02, false);
        }
        String str = accountCandidateModel.id;
        C65054Vlt.A0r(str);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2584));
        if (A5e.isSampled()) {
            A5e.AA7("crypted_id", str);
            A5e.Eg3();
        }
        AccountCandidateModel accountCandidateModel2 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02;
        C65054Vlt.A16(accountCandidateModel2);
        accountCandidateModel2.A04();
        C41342KrW c41342KrW = new C41342KrW();
        C40556KeC c40556KeC = new C40556KeC(c41342KrW, c25611Wa, 0);
        c40556KeC.A03 = new String[]{"fbUserSession", "loginStyle", "model"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c40556KeC.A02 = A14;
        c40556KeC.A01 = c41342KrW;
        c40556KeC.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        c41342KrW.A02 = fbUserSession2;
        A14.set(0);
        C41460KtQ c41460KtQ = new C41460KtQ();
        C41342KrW c41342KrW2 = c40556KeC.A01;
        c41342KrW2.A04 = c41460KtQ;
        c40556KeC.A02.set(A1N ? 1 : 0);
        c41342KrW2.A00 = interfaceC71040Ybk;
        AccountCandidateModel accountCandidateModel3 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02;
        C65054Vlt.A16(accountCandidateModel3);
        C41342KrW c41342KrW3 = c40556KeC.A01;
        c41342KrW3.A01 = accountCandidateModel3;
        BitSet bitSet = c40556KeC.A02;
        bitSet.set(2);
        c41342KrW3.A03 = this.A03;
        C3G4.A07(bitSet, c40556KeC.A03, 3);
        c40556KeC.A0E();
        C41342KrW c41342KrW4 = c40556KeC.A01;
        C65054Vlt.A0r(c41342KrW4);
        return c41342KrW4;
    }

    @Override // X.QU0
    public void A1z() {
        A01(this, EnumC53872Qlw.A2O);
    }

    @Override // X.QU0
    public void A20() {
        A1v(EnumC53773QkI.A0J);
        A01(this, EnumC53872Qlw.A2S);
    }
}
