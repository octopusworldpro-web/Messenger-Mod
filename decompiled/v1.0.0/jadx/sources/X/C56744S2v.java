package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.S2v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56744S2v implements InterfaceC101278iip {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC57868Sfn A02;
    public final /* synthetic */ RXY A03;

    public C56744S2v(Context context, FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, RXY rxy) {
        this.A02 = interfaceC57868Sfn;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = rxy;
    }

    @Override // X.InterfaceC101278iip
    public void FaV(C95998gon c95998gon, boolean z) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        RXY rxy = this.A03;
        AbstractC51770PlM.A1Q(A0M, rxy.A0D);
        A0M.A06("encrypted_subno", c95998gon != null ? c95998gon.A02 : "");
        A0M.A06(TraceFieldType.NetworkType, C5NB.A0y(rxy.A0Q));
        InterfaceC57868Sfn interfaceC57868Sfn = this.A02;
        A0M.A06("qpl_join_id", interfaceC57868Sfn.CHT());
        C1K3 c1k3 = new C1K3(C53091QNe.class, "FetchZeroNTAutoflexZBDDialogUpsellUnitQuery", null, "fbandroid", SOT.A00, 1840432128, 0, 3964974525L, 3964974525L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        A0c.A07(109250890);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 1735518709);
        A0I.A0B();
        A0I.A0I(false);
        FbUserSession fbUserSession = this.A01;
        C5NA.A1M(rxy.A0N, new C52049PqE(6, this.A00, fbUserSession, interfaceC57868Sfn, this), C36P.A00(C5NC.A0M(fbUserSession), A0I));
    }
}
