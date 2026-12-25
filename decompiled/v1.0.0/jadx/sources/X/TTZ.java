package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61379U6v A01;
    public MigColorScheme A02;
    public UserKey A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A00 = C58120Sju.A00(A0M, this, 24);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A002 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0M, null, A0i, A0i, null)).A00(A00);
        C45209MoS c45209MoS = new C45209MoS(this, 5);
        VRQ vrq = new VRQ(this, 1);
        long A09 = AbstractC166118Or.A09();
        A11.add(AbstractC48937OaE.A08(c2kw, A002, vrq, c45209MoS, A09, A09));
        List list = this.A04;
        if (!list.isEmpty()) {
            A11.add(AbstractC130976in.A00(c2kw, AbstractC43162Ke.A0c(AbstractC43162Ke.A02(A0M), AbstractC23095Bad.A0j(), AbstractC23095Bad.A0f()).A00(A00), null, null, new PON(1, this.A02, list, c2kw, this.A08), null, 2, 0, AbstractC45133MnC.A05(), false, false, false, false));
        }
        FbUserSession fbUserSession = this.A00;
        Function0 function0 = this.A06;
        Function0 function02 = this.A05;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(function0, 1);
        C65054Vlt.A17(function02, 2);
        CDS cds = new CDS();
        cds.A00 = fbUserSession;
        cds.A01 = function0;
        cds.A02 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cds);
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
