package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.msys.mci.AccountSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.49y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C827349y extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C827349y(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return AbstractC23011Hn.A00(((C102483j7M) this.A00).A00);
            case 1:
                MergedOccamMpsNetworkFetcher mergedOccamMpsNetworkFetcher = (MergedOccamMpsNetworkFetcher) this.A00;
                AbstractC213619x.A1O(mergedOccamMpsNetworkFetcher.A02);
                FbUserSession fbUserSession = mergedOccamMpsNetworkFetcher.A00;
                AccountSession accountSession = mergedOccamMpsNetworkFetcher.A04;
                InterfaceC27486Dtd interfaceC27486Dtd = mergedOccamMpsNetworkFetcher.A05;
                AbstractC213719y.A1G(fbUserSession, accountSession, interfaceC27486Dtd);
                MergedMpsLocalNetworkFetcher mergedMpsLocalNetworkFetcher = new MergedMpsLocalNetworkFetcher();
                mergedMpsLocalNetworkFetcher.A00 = fbUserSession;
                mergedMpsLocalNetworkFetcher.A04 = accountSession;
                mergedMpsLocalNetworkFetcher.A05 = interfaceC27486Dtd;
                mergedMpsLocalNetworkFetcher.A02 = C57762wR.A00(262699);
                mergedMpsLocalNetworkFetcher.A03 = C57762wR.A00(262723);
                mergedMpsLocalNetworkFetcher.A01 = AbstractC21971Cx.A01(fbUserSession, 49503);
                Integer num = C0PC.A01;
                mergedMpsLocalNetworkFetcher.A06 = C0T0.A00(num, new C57269SOq(mergedMpsLocalNetworkFetcher, 0));
                mergedMpsLocalNetworkFetcher.A07 = C0T0.A00(num, new C57269SOq(mergedMpsLocalNetworkFetcher, 1));
                mergedMpsLocalNetworkFetcher.A08 = C0T0.A00(num, new C57269SOq(mergedMpsLocalNetworkFetcher, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mergedMpsLocalNetworkFetcher;
            case 2:
                C35261rh c35261rh = (C35261rh) this.A00;
                C37621wh c37621wh = c35261rh.A07;
                if (c37621wh == null) {
                    C65054Vlt.A1C("visibilityLifecycleAdapter");
                    throw C0PS.createAndThrow();
                }
                if (c37621wh.A05 && !((FbUserSessionImpl) C35261rh.A03(c35261rh)).A03) {
                    ((C398322e) AbstractC21971Cx.A05(C35261rh.A03(c35261rh), 17201)).A03(C35261rh.A02(c35261rh), c35261rh.A1t(), EnumC36141ti.MUSE, null);
                    break;
                }
                break;
            case 3:
                C54792qg c54792qg = (C54792qg) this.A00;
                c54792qg.A05.A01();
                c54792qg.A06.A00();
                InterfaceC84804Kb interfaceC84804Kb = c54792qg.A0C;
                c54792qg.A0C = null;
                if (interfaceC84804Kb != null) {
                    interfaceC84804Kb.stop();
                    break;
                }
                break;
            case 4:
                InterfaceC84804Kb interfaceC84804Kb2 = ((C54792qg) this.A00).A0C;
                if (interfaceC84804Kb2 != null) {
                    interfaceC84804Kb2.onNetworkAvailable();
                    break;
                }
                break;
            default:
                InterfaceC84804Kb interfaceC84804Kb3 = ((C54792qg) this.A00).A0C;
                if (interfaceC84804Kb3 != null) {
                    interfaceC84804Kb3.onNetworkUnavailable();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
