package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class M1E implements BPT {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public M1E(FbUserSession fbUserSession, C140236zg c140236zg, int i) {
        this.$t = i;
        this.A01 = c140236zg;
        this.A00 = fbUserSession;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        ThreadSummary threadSummary;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        ThreadSummary threadSummary2;
        String str;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        int i = this.$t;
        Object obj3 = this.A01;
        if (i == 0) {
            C140236zg c140236zg = (C140236zg) obj3;
            if (c140236zg.A00 == null || (threadSummary = c140236zg.A08) == null || (marketplaceThreadData = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || marketplaceThreadUserData.A08 == null) {
                return;
            }
            InterfaceC44687Mfz interfaceC44687Mfz = c140236zg.A0P;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            C65054Vlt.A16(marketplaceThreadUserData);
            String str2 = marketplaceThreadUserData.A08;
            C65054Vlt.A16(str2);
            EnumC203139zB enumC203139zB = EnumC203139zB.A07;
            EnumC203169zE enumC203169zE = EnumC203169zE.A0O;
            ThreadSummary threadSummary3 = c140236zg.A08;
            C65054Vlt.A16(threadSummary3);
            AbstractC06590Wk abstractC06590Wk = c140236zg.A00;
            C65054Vlt.A16(abstractC06590Wk);
            C139236xt.A06(abstractC06590Wk, fbUserSession, enumC203169zE, (C139236xt) interfaceC44687Mfz, AbstractC213519w.A0K(threadSummary3), threadSummary3, enumC203139zB, C0PC.A01, str2);
            return;
        }
        C140236zg c140236zg2 = (C140236zg) obj3;
        if (c140236zg2.A00 == null || (threadSummary2 = c140236zg2.A08) == null || c140236zg2.A04 == null || (str = c140236zg2.A0j) == null) {
            return;
        }
        C65054Vlt.A16(threadSummary2);
        MarketplaceThreadData marketplaceThreadData2 = threadSummary2.A0i;
        if (marketplaceThreadData2 == null || (marketplaceThreadUserData2 = marketplaceThreadData2.A01) == null || marketplaceThreadUserData2.A08 == null || !AbstractC42730LjK.A00(c140236zg2.A08, str)) {
            return;
        }
        LithoView lithoView = c140236zg2.A04;
        C65054Vlt.A16(lithoView);
        C25611Wa A0H = AbstractC23095Bad.A0H(C4NB.A07(lithoView));
        C140276zk c140276zk = c140236zg2.A0Z;
        c140276zk.A01 = C0PC.A01;
        c140276zk.GPH(c140236zg2.A07);
        InterfaceC164088Gc interfaceC164088Gc = c140236zg2.A06;
        if (interfaceC164088Gc != null) {
            c140276zk.GL3(interfaceC164088Gc);
        }
        c140276zk.FuN((FbUserSession) this.A00, A0H.A0B);
    }
}
