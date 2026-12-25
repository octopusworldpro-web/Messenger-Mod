package X;

import android.os.Bundle;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueAutoIdentificationOauthContinueAs;

/* renamed from: X.QTy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53265QTy extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginAutoIdentificationOauthContinueAsFragment";
    public FbUserSession A00;
    public boolean A01;
    public final C13Y A06 = C57762wR.A00(688);
    public final C13Y A03 = AbstractC51769PlL.A0h();
    public final C13Y A04 = new C59342zF(this, 49756);
    public final C13Y A07 = AbstractC51769PlL.A0c();
    public final C13Y A02 = C57762wR.A00(81962);
    public final C13Y A05 = C57762wR.A00(131751);
    public final InterfaceC57497SYt A0A = new C55760Riz(this, 0);
    public final AbstractC54007QoJ A0B = new QUP(this, 0);
    public final InterfaceC57548SaO A09 = new C55759Riy(this, 0);
    public final R6I A08 = new R6I(this);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC51768PlK.A0j(this.A03);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC51768PlK.A1J();
            throw C0PS.createAndThrow();
        }
        C52464Pxh.A04(fbUserSession, EnumC53872Qlw.A0P, A1z());
        this.A01 = false;
    }

    public final String A1z() {
        AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = (AccountLoginSegueAutoIdentificationOauthContinueAs) ((AbstractC52455PxX) this).A02;
        Integer num = accountLoginSegueAutoIdentificationOauthContinueAs.A03;
        if (num == C0PC.A0C) {
            return "ltm_login_with_google";
        }
        String str = num == C0PC.A01 ? "sso_like_oauth_" : "auto_identification_continue_as_oauth_login_";
        AccountCandidateModel accountCandidateModel = accountLoginSegueAutoIdentificationOauthContinueAs.A01;
        return str.concat((accountCandidateModel == null || accountCandidateModel.firstName == null) ? "non_fully_displayed_" : "fully_displayed_");
    }
}
