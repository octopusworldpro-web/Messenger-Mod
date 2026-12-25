package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class S5H implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public S5H(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        this.$t = i;
        this.A04 = obj3;
        this.A05 = str;
        this.A06 = str2;
        this.A00 = obj2;
        this.A02 = obj;
        this.A03 = obj5;
        this.A01 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(775), "Error querying story viewers for search filtering", th);
                ((C58346Snx) this.A04).A04.execute(new RunnableC56993SCr(th, (InterfaceC102348j4H) this.A02));
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                C55525Rew c55525Rew = (C55525Rew) this.A04;
                c55525Rew.A0E.setException(th);
                RL2 rl2 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                FbUserSession fbUserSession = c55525Rew.A02;
                EnumC53926Qmx enumC53926Qmx = C55525Rew.A0G;
                EnumC53903Qma enumC53903Qma = (EnumC53903Qma) this.A00;
                String message = th.getMessage();
                AbstractC213619x.A1O(((RR6) AbstractC213519w.A0l(c55525Rew.A08)).A03);
                rl2.A02(enumC53903Qma, enumC53926Qmx, fbUserSession, message, 1, 0, C72043kI.A00());
                break;
            default:
                AbstractC213519w.A1U(this.A01);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC57673Scc interfaceC57673Scc;
        InterfaceC64986Vkk CcE;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                Vh9 ARY = (interfaceC38707Jnt == null || (interfaceC57673Scc = (InterfaceC57673Scc) interfaceC38707Jnt.DGc()) == null || (CcE = interfaceC57673Scc.CcE()) == null) ? null : CcE.ARY();
                C58792yF A1C = AbstractC166108Oq.A1C();
                if (ARY != null) {
                    C58346Snx.A00((C58346Snx) this.A04);
                    A1C.element = C58286Smp.A00(ARY.CcH());
                }
                MontageCard montageCard = (MontageCard) this.A01;
                C58457Spu c58457Spu = new C58457Spu(montageCard.A0M);
                C58346Snx c58346Snx = (C58346Snx) this.A04;
                C58286Smp.A03((FbUserSession) this.A00, c58457Spu, new C55947Rm4(montageCard, c58346Snx, (Function1) this.A03, (InterfaceC102348j4H) this.A02, A1C), C58346Snx.A00(c58346Snx), this.A05, this.A06);
                break;
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                C55525Rew c55525Rew = (C55525Rew) this.A04;
                EnumC53950QnL enumC53950QnL = C55525Rew.A0F;
                RL2 rl2 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                EnumC53926Qmx enumC53926Qmx = C55525Rew.A0G;
                rl2.A00();
                c55525Rew.A0E.set(c55525Rew.A0D.A01(C55525Rew.A0F, (InterfaceC52306Pup) this.A02, immutableList, (ImmutableMap) this.A01, (ImmutableMap) this.A03, this.A06, "null_state_redesign_suggested"));
                RL2 rl22 = (RL2) AbstractC213519w.A0l(c55525Rew.A05);
                FbUserSession fbUserSession = c55525Rew.A02;
                EnumC53903Qma enumC53903Qma = (EnumC53903Qma) this.A00;
                int size = immutableList.size();
                String str2 = this.A05;
                AbstractC213619x.A1O(((RR6) AbstractC213519w.A0l(c55525Rew.A08)).A03);
                rl22.A02(enumC53903Qma, enumC53926Qmx, fbUserSession, str2, 0, size, C72043kI.A00());
                break;
            default:
                C87097e22 c87097e22 = (C87097e22) obj;
                if (c87097e22 != null && (str = c87097e22.A05) != null && str.length() != 0) {
                    C86999e06 c86999e06 = (C86999e06) this.A04;
                    String str3 = this.A05;
                    String str4 = this.A06;
                    PTU ptu = (PTU) this.A00;
                    Object obj2 = this.A02;
                    Object obj3 = this.A03;
                    Object obj4 = this.A01;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("audio_file_url", str);
                    A0M.A06("input_text", str3);
                    A0M.A06("output_text", str4);
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(QNV.class, "GenAIVoiceNotesInpaintMutation", null, null, "fbandroid", SON.A00, -827220366, 0, 1462732582L, 1462732582L, false));
                    ListenableFuture listenableFuture = c86999e06.A03;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(false);
                    }
                    SettableFuture A00 = C36P.A00(C5NC.A0M(ptu), A0K);
                    c86999e06.A03 = A00;
                    C1GT.A0I(new S52(6, obj4, obj2, ptu, c86999e06, obj3), A00, C5NB.A1A(c86999e06.A04));
                    break;
                } else {
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
        }
    }
}
