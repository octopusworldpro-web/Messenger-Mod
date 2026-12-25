package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class H1B extends AbstractC32180GqI {
    public static final String __redex_internal_original_name = "FacebookPushServerRegistrarJobLogic";
    public final C7LQ A00;
    public final C13X A01;
    public final C13X A02;

    public H1B() {
        super(AbstractC06760Xh.A00());
        this.A00 = (C7LQ) C57822wX.A01(49476);
        this.A01 = C57742wP.A02(33084);
        this.A02 = C57742wP.A02(65548);
    }

    public void A05(FbUserSession fbUserSession, C7LW c7lw, String str) {
        InterfaceC38711Jnx A00;
        C8CH BMU;
        try {
            EnumC30871hy valueOf = EnumC30871hy.valueOf(str);
            if (valueOf == null || !((C97664st) this.A01.DrS()).A04(fbUserSession, valueOf) || (A00 = ((C170048cJ) this.A02.DrS()).A00(valueOf)) == null || (BMU = A00.BMU()) == null) {
                return;
            }
            this.A00.A0C(fbUserSession, BMU, valueOf, c7lw);
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03(__redex_internal_original_name, "Failed to parse service type", e);
        }
    }
}
