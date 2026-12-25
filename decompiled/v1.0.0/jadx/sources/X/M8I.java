package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M8I implements InterfaceC44528MdP {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC44438Mbw A02;
    public final /* synthetic */ InterfaceC44537MdY A03;
    public final /* synthetic */ C139236xt A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public M8I(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, C139236xt c139236xt, ThreadKey threadKey, String str, String str2, String str3) {
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A04 = c139236xt;
        this.A06 = str;
        this.A08 = str2;
        this.A07 = str3;
        this.A00 = abstractC06590Wk;
        this.A02 = interfaceC44438Mbw;
        this.A03 = interfaceC44537MdY;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        if (threadSummary != null) {
            C203149zC c203149zC = new C203149zC();
            FbUserSession fbUserSession = this.A01;
            EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A00);
            if (A00 != null) {
                ThreadKey threadKey = this.A05;
                String A0g = ThreadKey.A0g(threadKey);
                UserKey A0e = ThreadKey.A0e(threadKey);
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                C139236xt c139236xt = this.A04;
                c139236xt.A03.A00(this.A00, fbUserSession, this.A02, this.A03, C139236xt.A00(A00, c139236xt, threadKey, threadSummary, A0e, enumC203139zB, A0g, this.A06, this.A08, this.A07));
            }
        }
    }
}
