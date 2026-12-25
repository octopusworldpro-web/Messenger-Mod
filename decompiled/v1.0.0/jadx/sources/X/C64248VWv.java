package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64248VWv extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C61835UPn $end;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ Function0 $release;
    public final /* synthetic */ String $viewerId;
    public final /* synthetic */ DailyGameChallengeResultsAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64248VWv(FbUserSession fbUserSession, C61835UPn c61835UPn, DailyGameChallengeResultsAppJob dailyGameChallengeResultsAppJob, String str, Function0 function0) {
        super(3);
        this.$end = c61835UPn;
        this.$release = function0;
        this.$viewerId = str;
        this.this$0 = dailyGameChallengeResultsAppJob;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C76612atJ c76612atJ;
        FbUserSession fbUserSession;
        long j;
        String str;
        VQQ vqq;
        List list = (List) obj;
        String str2 = (String) obj2;
        C75920acv c75920acv = (C75920acv) obj3;
        C65054Vlt.A13(list);
        C65054Vlt.A0v(c75920acv);
        String str3 = c75920acv.A03;
        if (str2 == null || str3 == null) {
            C0PJ.A1a("results card skipped, challenge unresolved challengeId=", this.$end.A02, "DGChallengeE2ee.Results");
        } else {
            if (str2.equals(this.$viewerId)) {
                try {
                    c76612atJ = new C76612atJ(AbstractC06760Xh.A00());
                    fbUserSession = this.$fbUserSession;
                    C61835UPn c61835UPn = this.$end;
                    j = c61835UPn.A01;
                    str = c61835UPn.A02;
                    vqq = new VQQ(c61835UPn, this.$release, this.this$0, this.$viewerId, 8);
                    C65054Vlt.A13(fbUserSession);
                } catch (Throwable th) {
                    C5N9.A1U("results card send threw challengeId=", this.$end.A02, th, "DGChallengeE2ee.Results");
                    this.$release.invoke();
                }
                if (((FbUserSessionImpl) fbUserSession).A03 || j <= 0) {
                    throw new C63853VGs("TAM thread PK not resolved for results challenge send");
                }
                C76612atJ.A03(null, fbUserSession, c75920acv, c76612atJ, str, str3, str2, list, vqq, j, true);
                return Unit.INSTANCE;
            }
            C80C c80c = (C80C) this.this$0.A06.getValue();
            String str4 = this.$viewerId;
            C61835UPn c61835UPn2 = this.$end;
            c80c.A00(str4, c61835UPn2.A01, c61835UPn2.A02);
        }
        this.$release.invoke();
        return Unit.INSTANCE;
    }
}
