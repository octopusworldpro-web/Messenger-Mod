package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;

/* renamed from: X.S2b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56724S2b implements C4Hy {
    public final int $t;
    public final Object A00;

    public C56724S2b(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0N("FbZeroCampaignRepository", th, "Failed to fetch zero token");
                return;
            case 1:
                Q09 q09 = (Q09) this.A00;
                q09.A01.post(new RunnableC57045SEr(q09, C0PJ.A0q(enumC27101bB.name(), " token fetch failed ", th.getMessage())));
                C26401Zs c26401Zs = q09.A03;
                C4Hy c4Hy = q09.A00;
                synchronized (c26401Zs) {
                    c26401Zs.A0H.remove(c4Hy);
                }
                return;
            default:
                AbstractC51772PlO.A1E(((C52659Q5l) this.A00).A08, this);
                C15700sj.A0F(C52659Q5l.__redex_internal_original_name, "Successfully opted in/out of free messenger campaign, but token fetch failed.");
                return;
        }
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        ZeroToken zeroToken2 = zeroToken;
        switch (this.$t) {
            case 0:
                AbstractC213719y.A1I(zeroToken, enumC27101bB, str);
                if (str2 != null) {
                    PQU pqu = (PQU) this.A00;
                    java.util.Map map = pqu.A06;
                    if (map.containsKey(str2)) {
                        ZeroToken zeroToken3 = zeroToken;
                        C73333nM c73333nM = (C73333nM) map.get(str2);
                        if (c73333nM != null) {
                            String str3 = zeroToken.A0F;
                            if (str3 == null) {
                                str3 = "";
                            }
                            if (enumC27101bB != EnumC27101bB.NORMAL) {
                                zeroToken2 = c73333nM.A04;
                            }
                            if (enumC27101bB != EnumC27101bB.DIALTONE) {
                                zeroToken3 = c73333nM.A03;
                            }
                            C73333nM c73333nM2 = new C73333nM(zeroToken2, zeroToken3, str3, str2, c73333nM.A02, c73333nM.A01, false);
                            map.put(str2, c73333nM2);
                            if (c73333nM2.A04.A09 == null || c73333nM2.A03.A09 == null) {
                                return;
                            }
                            c73333nM2.A00 = 86400000L;
                            pqu.A07.GXE(AbstractC45141MnL.A0I(map));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                Q09 q09 = (Q09) this.A00;
                q09.A01.post(new RunnableC57045SEr(q09, C0PJ.A0c(enumC27101bB.name(), " token fetched successfully")));
                C26401Zs c26401Zs = q09.A03;
                C4Hy c4Hy = q09.A00;
                synchronized (c26401Zs) {
                    c26401Zs.A0H.remove(c4Hy);
                }
                return;
            default:
                C52659Q5l c52659Q5l = (C52659Q5l) this.A00;
                AbstractC51772PlO.A1E(c52659Q5l.A08, this);
                ((C22131Ds) c52659Q5l.A07.DrS()).A05(new SBX(this));
                return;
        }
    }
}
