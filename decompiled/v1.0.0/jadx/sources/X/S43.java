package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.ListenableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S43 implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ C602933c A02;
    public final /* synthetic */ C52494PyB A03;
    public final /* synthetic */ C52493PyA A04;
    public final /* synthetic */ String A05;

    public S43(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, C52494PyB c52494PyB, C52493PyA c52493PyA, String str) {
        this.A04 = c52493PyA;
        this.A00 = fbUserSession;
        this.A02 = c602933c;
        this.A01 = callerContext;
        this.A03 = c52494PyB;
        this.A05 = str;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        C52493PyA c52493PyA = this.A04;
        FbUserSession fbUserSession = this.A00;
        C602933c c602933c = this.A02;
        CallerContext callerContext = this.A01;
        C52494PyB c52494PyB = this.A03;
        String str = this.A05;
        if (c602933c == null) {
            return C28141d1.A01;
        }
        InterfaceC57551SaR Aw6 = ((InterfaceC57531Sa6) c52494PyB.A00.A02.DrS()).Aw6(AbstractC51771PlN.A0J(c602933c), callerContext);
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        C54978REi c54978REi = new C54978REi(fbUserSession, callerContext, c602933c, c52494PyB, c52493PyA, str);
        C53625Qhn c53625Qhn = new C53625Qhn();
        c53625Qhn.A00 = Aw6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C55595Rg9 c55595Rg9 = new C55595Rg9(c53625Qhn, c54978REi);
        C1F2 c1f2 = C1F2.A01;
        Aw6.GgV(c55595Rg9, c1f2);
        return AbstractRunnableC42802Ie.A03(S3R.A00, c53625Qhn, c1f2);
    }
}
