package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.MPh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44070MPh implements InterfaceC71222Yek {
    public static final C44070MPh A00 = new C44070MPh();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ListenableFuture c53623Qhl;
        ThreadSummary A07;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A03).A01;
        Context context = A03.A01;
        C57762wR A002 = C57762wR.A00(131278);
        ThreadKey A0C = ThreadKey.A0C(Long.parseLong(String.valueOf(c65479VtH.A01[0])));
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0));
        String str = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(context).mUserId;
        C65054Vlt.A0r(str);
        DialogInterfaceOnClickListenerC43214Lut dialogInterfaceOnClickListenerC43214Lut = new DialogInterfaceOnClickListenerC43214Lut(A1N ? 1 : 0, abstractC06590Wk, UserKey.A00(AbstractC213619x.A0R(str)), A0C, C57762wR.A00(115681), c65456Vsu, A01);
        Executor A12 = KDC.A12();
        LBJ lbj = (LBJ) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1N ? 1 : 0, 131344);
        C69548Xqs A072 = KDA.A07(context, new RJM(), 2132027743);
        CallerContext A0A = CallerContext.A0A("MSGBloksIXTLeaveGroupImplementation");
        C2V3 c2v3 = C2V3.A00;
        LAB lab = lbj.A00;
        C13X c13x = lbj.A01;
        Object A012 = C57822wX.A01(49422);
        C65054Vlt.A17(lab, 0);
        C65054Vlt.A0v(A012);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = lab.A00;
        C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 17263);
        if (!C407826x.A01(c407826x, A0C).EbA(A0C, 0) || (A07 = c407826x.A07(A0C)) == null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(52), new FetchThreadParams(EnumC126816Xw.A04, null, ThreadCriteria.A00(A0C), null, 20, 0L, false, false, false, false, A1N));
            try {
                c53623Qhl = AbstractRunnableC42802Ie.A03(S3M.A00, C4U9.A00(C4U6.A00(A06, fbUserSession, A0A, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), C4NA.A00(352), -251809711), A1N), EnumC35701se.A01);
            } catch (Throwable th) {
                c53623Qhl = new C53623Qhl(th);
            }
        } else {
            c53623Qhl = new C28141d1(A07);
        }
        if (!c2v3.equals(c2v3)) {
            c53623Qhl = AbstractC54621Qzu.A00(c2v3, c53623Qhl);
        }
        C7X5 A04 = C7X5.A04(C2WG.A00(c13x, c53623Qhl, "OpFetchCommunityChannel failed", "OpFetchCommunityChannel failed", new C32286Gsc(A012, 3)));
        C65054Vlt.A0r(A04);
        C1GT.A0I(new KHO(8, context, dialogInterfaceOnClickListenerC43214Lut, A072, A002), A04, A12);
        return null;
    }
}
