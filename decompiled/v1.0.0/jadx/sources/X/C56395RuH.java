package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RuH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56395RuH implements InterfaceC57544SaK {
    public final /* synthetic */ RKR A00;
    public final /* synthetic */ EnumC53785QkU A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ MessageSearchMessageModel A03;
    public final /* synthetic */ RWI A04;
    public final /* synthetic */ ImmutableList A05;
    public final /* synthetic */ String A06;

    public C56395RuH(RKR rkr, EnumC53785QkU enumC53785QkU, ThreadSummary threadSummary, MessageSearchMessageModel messageSearchMessageModel, RWI rwi, ImmutableList immutableList, String str) {
        this.A04 = rwi;
        this.A02 = threadSummary;
        this.A01 = enumC53785QkU;
        this.A03 = messageSearchMessageModel;
        this.A06 = str;
        this.A05 = immutableList;
        this.A00 = rkr;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        RWI rwi = this.A04;
        C13Y c13y = rwi.A07;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = rwi.A04;
        ThreadSummary threadSummary = this.A02;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        Integer num = C0PC.A0C;
        EnumC53785QkU enumC53785QkU = this.A01;
        MessageSearchMessageModel messageSearchMessageModel = this.A03;
        String str = messageSearchMessageModel.A0A;
        boolean z = messageSearchMessageModel.A0J;
        C181088vX.A00(fbUserSession, new SearchResultClick(enumC53785QkU, A0K, Boolean.valueOf(z), Boolean.valueOf(threadSummary.A2G), num, str, ((C6MM) rwi.A08.DrS()).A00.isConnected()));
        AbstractC213619x.A1O(c13y);
        String str2 = EnumC53880Qm6.A01(threadSummary).loggingName;
        String str3 = this.A06;
        C181088vX.A00(fbUserSession, new SearchJourneyResultTap(str2, AbstractC166098Op.A00(1770), enumC53785QkU.name(), -1));
        if (!A0K.A1A() || z) {
            rwi.A06(threadSummary, str3);
        }
        rwi.A0C.GbB(threadSummary, this.A05, messageSearchMessageModel.A06, str3, str, false);
        C142867Bf A0K2 = AbstractC51771PlN.A0K(fbUserSession);
        C142907Bl c142907Bl = A0K2.A0G;
        if (c142907Bl.A02) {
            ((C174208jn) AbstractC213519w.A0l(rwi.A0A)).A06(threadSummary);
            EnumC53880Qm6 A01 = EnumC53880Qm6.A01(threadSummary);
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0Z);
            while (A0I.hasNext()) {
                String str4 = KDC.A0q(A0I).id;
                if (str4 != null) {
                    builder.add((Object) str4);
                }
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (c142907Bl.A01 != null) {
                A0K2.A03 = null;
                C51890PnX A002 = C142867Bf.A00(A0K2);
                C65054Vlt.A0r(A002);
                A002.A03(A01, A00, null, false);
            }
            C51890PnX A003 = C142867Bf.A00(A0K2);
            if (A003.A00 != null) {
                A003.A05 = false;
                C51890PnX.A00(A003);
            }
        }
        C139846yz c139846yz = rwi.A0B;
        if (c139846yz != null) {
            RKR rkr = this.A00;
            if (rkr != null) {
                c139846yz.A05(rkr);
            } else if (c139846yz.A02 != null) {
                c139846yz.A05(new RKR(threadSummary, C0PC.A01, null, null, null, null, null, str3));
            }
        }
    }
}
