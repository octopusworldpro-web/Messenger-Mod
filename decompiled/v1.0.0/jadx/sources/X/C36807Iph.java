package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Iph, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36807Iph {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C0T4 A08;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0049, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342159423012678188L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C45022Tc A00(CallerContext callerContext, ImmutableList immutableList, Executor executor, boolean z) {
        boolean z2;
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC213619x.A1O(this.A07);
        FbUserSession fbUserSession = this.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36314824662197124L);
        if (z) {
            AnonymousClass264 anonymousClass264 = (AnonymousClass264) AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession2 = this.A01;
            C65054Vlt.A13(fbUserSession2);
            AbstractC213619x.A1O(anonymousClass264.A00);
            z2 = C1XU.A00(fbUserSession2) ^ true;
        }
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            if (A0L.A1D() && A0C) {
                builder.add((Object) A0L);
            } else {
                if (z2 && ThreadKey.A0u(A0L)) {
                    try {
                        User user = (User) ((C2W5) AbstractC213519w.A0l(this.A06)).A00(this.A00, fbUserSession, C5N9.A0d(A0L.A0z())).A00().get();
                        C65054Vlt.A16(user);
                        SettableFuture A0h = C5N9.A0h();
                        C1GT.A0F(this.A05, new C32323GtG(14, user, this, A0h), ((C173378iH) AbstractC213519w.A0l(this.A04)).A01(user, false));
                        ThreadSummary threadSummary = (ThreadSummary) A0h.get();
                        if (threadSummary != null) {
                            anonymousClass050.put(A0L, threadSummary);
                        }
                    } catch (Exception unused) {
                    }
                }
                builder2.add((Object) A0L);
            }
        }
        ImmutableList A00 = A0C ? AbstractC61853Ay.A00(builder2) : immutableList;
        C36690InW c36690InW = (C36690InW) AbstractC21971Cx.A05(this.A01, 115375);
        C36576IlO c36576IlO = c36690InW.A01;
        C13X c13x = c36690InW.A02;
        C134396p7 c134396p7 = (C134396p7) C57822wX.A01(49422);
        C2V3 c2v3 = C2V3.A00;
        CallerContext A0A = CallerContext.A0A("OpFetchThreadSummaries");
        C65054Vlt.A13(c36576IlO);
        C65054Vlt.A0v(c134396p7);
        C36802Ipb c36802Ipb = new C36802Ipb();
        c36802Ipb.A03 = c36576IlO;
        c36802Ipb.A04 = c13x;
        c36802Ipb.A02 = c134396p7;
        c36802Ipb.A05 = A00;
        c36802Ipb.A00 = c2v3;
        c36802Ipb.A01 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c36802Ipb.A01 = callerContext;
        C2WI A002 = c36802Ipb.A00();
        ImmutableList build = A0C ? builder.build() : null;
        if (!z2) {
            anonymousClass050 = null;
        }
        return AbstractRunnableC42802Ie.A03(new C70228Y7a(2, anonymousClass050, this, build, immutableList), A002, executor);
    }
}
