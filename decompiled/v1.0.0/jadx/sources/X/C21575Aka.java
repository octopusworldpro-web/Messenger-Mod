package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Aka, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21575Aka implements BQT {
    public final /* synthetic */ C21574AkZ A00;

    public C21575Aka(C21574AkZ c21574AkZ) {
        this.A00 = c21574AkZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if ((!X.C65054Vlt.areEqual(r7.matchId, r0.matchId)) != false) goto L21;
     */
    @Override // X.BQT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FgO(JTG jtg) {
        EnumC53968Qnd enumC53968Qnd;
        C21574AkZ c21574AkZ = this.A00;
        C96084q1.A01("CoplayPlayerSharedState", "onStateReceived. currentState: %s,\n newState: %s", c21574AkZ.A02, jtg);
        JTG jtg2 = c21574AkZ.A02;
        if (jtg2 == null || !jtg2.equals(jtg)) {
            JTG jtg3 = c21574AkZ.A02;
            JTR jtr = jtg.matchState;
            if (jtr != null && (enumC53968Qnd = jtr.matchStatus) != null && enumC53968Qnd != EnumC53968Qnd.ABANDONED && enumC53968Qnd != EnumC53968Qnd.CONCLUDED) {
                if (jtg3 != null && (r0 = jtg3.matchState) != null) {
                }
                AbstractC166108Oq.A1S("CoplayPlayerSharedState", "Fetch new match info from server side");
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(jtg.matchState.matchId));
                C1GT.A0G(c21574AkZ.A0C, new C51867Pn5(c21574AkZ, this, 1), C5NC.A0W(C5N9.A0J(A0M, new C1K3(QL0.class, "CoplayMatchInfoQuery", null, "fbandroid", SNG.A00, 730369937, 0, 1715104030L, 1715104030L, false)), c21574AkZ.A09, 1));
            }
        }
        ((C22131Ds) c21574AkZ.A0A.DrS()).A05(new RunnableC57070SFq(jtg, this, c21574AkZ));
    }
}
