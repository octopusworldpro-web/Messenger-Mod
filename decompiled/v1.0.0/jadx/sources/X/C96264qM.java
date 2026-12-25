package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.Deprecated;

/* renamed from: X.4qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96264qM {
    public final C96274qN A01 = (C96274qN) C57822wX.A01(33165);
    public final C96294qP A00 = (C96294qP) C57822wX.A01(33167);

    @NeverInline
    public C96264qM() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r4 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ThreadKey A00(FbUserSession fbUserSession) {
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        User user = (User) AbstractC58782yE.A02(17970).delegate.orNull();
        if (user != null) {
            j = user.A0S;
        }
        C96274qN c96274qN = this.A01;
        User CNj = c96274qN.A01.CNj();
        if (CNj == null || CNj.A0S == 0) {
            C96284qO c96284qO = c96274qN.A05;
            if (!C96284qO.A00(c96284qO).BJQ(C57542w0.A00((C57542w0) c96284qO.A00.DrS()).A04(C57542w0.A0Y, "has_performed_my_montage_fbid_fetch"), false) && !c96274qN.A00) {
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                C1K3 c1k3 = new C1K3(TIZ.class, "FetchMyMontageThreadFbidQuery", null, "fbandroid", C63919VKd.A00, 389967118, 0, 795818810L, 795818810L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1K5 A00 = C1K5.A00(c1k3);
                A00.A0B();
                SettableFuture A002 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00);
                c96274qN.A00 = true;
                C45022Tc A03 = AbstractRunnableC42802Ie.A03(V1C.A00, A002, (Executor) c96274qN.A03.DrS());
                C1GT.A0G(c96274qN.A04, new C54I(fbUserSession, c96274qN, 4), A03);
            }
        }
        j = 972215336239651L;
        return ThreadKey.A0H(j);
    }

    public final boolean A01(FbUserSession fbUserSession, long j) {
        return j == 972215336239651L || A00(fbUserSession).A04 == j;
    }

    @NeverInline
    @Deprecated(message = "")
    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A04 == 972215336239651L) {
            return true;
        }
        if (threadKey.A1g()) {
            return A00(fbUserSession).equals(threadKey);
        }
        return false;
    }
}
