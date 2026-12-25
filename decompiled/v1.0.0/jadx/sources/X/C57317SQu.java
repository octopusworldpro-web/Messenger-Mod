package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57317SQu extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AtomicInteger $headerMatchCount;
    public final /* synthetic */ AtomicBoolean $isShowingLoadingShimmer;
    public final /* synthetic */ AtomicInteger $lastFullyVisibleState;
    public final /* synthetic */ Function1 $onResultsRendered;
    public final /* synthetic */ InterfaceC64362VaV $onVisibleResultsCallback;
    public final /* synthetic */ AtomicInteger $searchResultCount;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57317SQu(FbUserSession fbUserSession, InterfaceC64362VaV interfaceC64362VaV, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, Function1 function1) {
        super(5);
        this.$searchResultCount = atomicInteger;
        this.$fbUserSession = fbUserSession;
        this.$onResultsRendered = function1;
        this.$headerMatchCount = atomicInteger2;
        this.$isShowingLoadingShimmer = atomicBoolean;
        this.$lastFullyVisibleState = atomicInteger3;
        this.$onVisibleResultsCallback = interfaceC64362VaV;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj);
        ((Number) obj3).longValue();
        int A00 = AnonymousClass001.A00(obj4);
        int A002 = AnonymousClass001.A00(obj5);
        int i = this.$searchResultCount.get();
        if (A1T && i > 0) {
            AbstractC23011Hn.A00(this.$fbUserSession).Fyc(new SearchInConversationQuerySearchEnd(C0PC.A00, i));
            Function1 function1 = this.$onResultsRendered;
            if (function1 != null) {
                AbstractC45133MnC.A1W(function1, this.$headerMatchCount.get());
            }
        }
        if (!this.$isShowingLoadingShimmer.get()) {
            int i2 = this.$lastFullyVisibleState.get();
            if (i2 >= 0) {
                A002 = i2;
            }
            InterfaceC64362VaV interfaceC64362VaV = this.$onVisibleResultsCallback;
            if (interfaceC64362VaV != null) {
                interfaceC64362VaV.FqD(A00, A002);
            }
        }
        return Unit.INSTANCE;
    }
}
