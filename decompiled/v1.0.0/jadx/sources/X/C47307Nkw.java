package X;

/* renamed from: X.Nkw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47307Nkw extends AbstractC47308Nkx {
    public static final C48463OAu A06 = new C48463OAu();
    public C48835OSd A00;
    public OEZ A01;
    public C48610OGt A02;
    public InterfaceC50943PTh A03;
    public C45521Mu8 A04;
    public boolean A05;

    public static final void A00(C47307Nkw c47307Nkw) {
        C48946OaR A00;
        C48946OaR A002;
        String A02 = c47307Nkw.A0K().A02();
        if ("WriteWithAIFeedbackBottomSheet".equals(A02)) {
            C45521Mu8 c45521Mu8 = c47307Nkw.A04;
            if (c45521Mu8 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            A002 = C48946OaR.A00(null, null, EnumC47603Npi.A02, null, c45521Mu8.A02(), null, c47307Nkw.A02.A03, null, null, null, null, null, 1073731583, 0L, false, false, false, false, false, false, false);
            c47307Nkw.A0P(A002);
            return;
        }
        if ("WriteWithAIBadReasonBottomSheet".equals(A02)) {
            C45521Mu8 c45521Mu82 = c47307Nkw.A04;
            if (c45521Mu82 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            C48610OGt c48610OGt = c47307Nkw.A02;
            A00 = C48946OaR.A00(null, null, EnumC47603Npi.A02, null, c45521Mu82.A03(), null, c48610OGt.A03, null, null, null, null, null, 1073731583, 0L, false, false, false, false, false, false, false);
            c47307Nkw.A0P(A00);
        }
    }
}
