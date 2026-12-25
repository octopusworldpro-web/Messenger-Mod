package X;

import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JWt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37961JWt implements Runnable {
    public static final String __redex_internal_original_name = "SafetyDetectionDbHandler$removeAllOnDeviceInferencingEngineData$1";
    public final /* synthetic */ C110335ea A00;

    public RunnableC37961JWt(C110335ea c110335ea) {
        this.A00 = c110335ea;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C110355ed c110355ed = this.A00.A01;
        C3B6 Atd = c110355ed.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, C32198Gqi.A00(c110355ed, A04, 75), false);
        A04.A9q(C37803JQn.A00);
    }
}
