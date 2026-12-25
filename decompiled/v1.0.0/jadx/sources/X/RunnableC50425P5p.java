package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.P5p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50425P5p implements Runnable {
    public static final String __redex_internal_original_name = "MediaMessagePrefetcher$prefetchAttachmentFromPk$preFetchRunnable$1";
    public final /* synthetic */ C51572kS A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC50425P5p(C51572kS c51572kS, Integer num, String str, String str2) {
        this.A00 = c51572kS;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51572kS c51572kS = this.A00;
        FbUserSession fbUserSession = c51572kS.A00;
        String str = this.A03;
        String str2 = this.A02;
        Integer num = this.A01;
        PNY pny = new PNY(c51572kS, 3);
        C28M c28m = (C28M) AbstractC21971Cx.A06(fbUserSession, 17280);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095049101L);
        C107542knI c107542knI = new C107542knI(1, num, pny, fbUserSession);
        C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A01 = AbstractC61763Ao.A01(c107542knI, c48642ex, "loadOrcaAttachmentLookup");
        AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C63110UuP(c48642ex, c28m, str, str2, A01, A0C ? 1 : 0)), A01);
    }
}
