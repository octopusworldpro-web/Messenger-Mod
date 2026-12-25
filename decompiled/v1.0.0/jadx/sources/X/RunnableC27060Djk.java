package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Djk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27060Djk implements Runnable {
    public static final String __redex_internal_original_name = "ChatEntityLogger$logThreadViewMessageImpression$1";
    public final /* synthetic */ C71E A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public RunnableC27060Djk(C71E c71e, String str, String str2) {
        this.A00 = c71e;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71E c71e = this.A00;
        String str = this.A01;
        SettableFuture settableFuture = new SettableFuture();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(c71e.A00, 1, 18304);
        C24198BwV A00 = C24198BwV.A00(settableFuture, 54);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        C3B6.A01(A06, Atd, new JPG(mailboxFeature, A06, str, 7), false);
        C1GT.A0I(new C26826DfW(this.A02, c71e, 1), settableFuture, C71E.A01(c71e));
    }
}
