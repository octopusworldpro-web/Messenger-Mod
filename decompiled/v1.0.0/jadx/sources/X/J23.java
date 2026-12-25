package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J23 {
    public final C13X A03 = C57762wR.A00(82622);
    public final JHS A02 = new JHS();
    public final JHP A00 = new JHP();
    public final C13X A01 = C57762wR.A00(115639);

    @Deprecated(message = "Use plugins instead with [ContextItemFetcherInterfaceSpec]")
    public final ListenableFuture A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        if (user.A0D()) {
            JHS jhs = this.A02;
            String str = user.A18;
            C65054Vlt.A0r(str);
            return JHS.A00(fbUserSession, null, jhs, threadSummary, str);
        }
        if (user.A0E()) {
            this.A03.DrS();
            C65054Vlt.A0r(user.A18);
            return C28141d1.A01;
        }
        JHP jhp = this.A00;
        String str2 = user.A18;
        C65054Vlt.A0r(str2);
        return jhp.A00(fbUserSession, str2);
    }

    public final ListenableFuture A01(MarketplaceThreadUserData marketplaceThreadUserData, boolean z) {
        String str = marketplaceThreadUserData.A07;
        long j = marketplaceThreadUserData.A04;
        float f = marketplaceThreadUserData.A00;
        int i = marketplaceThreadUserData.A02;
        JNY jny = new JNY();
        jny.A06 = z;
        jny.A05 = str;
        jny.A02 = j;
        jny.A00 = f;
        jny.A01 = i;
        jny.A03 = C57742wP.A02(18230);
        jny.A04 = C57742wP.A02(16430);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C28141d1(jny);
    }
}
