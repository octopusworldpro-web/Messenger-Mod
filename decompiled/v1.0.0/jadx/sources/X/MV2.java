package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class MV2 implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningBannerCtaHandler$triggerFollowUpActionsScreen$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC203169zE A02;
    public final /* synthetic */ C20851AMz A03;
    public final /* synthetic */ ProactiveWarningInfo A04;
    public final /* synthetic */ ThreadSummary A05;

    public MV2(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, C20851AMz c20851AMz, ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary) {
        this.A03 = c20851AMz;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A05 = threadSummary;
        this.A04 = proactiveWarningInfo;
        this.A02 = enumC203169zE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) this.A03.A04.getValue();
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        ThreadSummary threadSummary = this.A05;
        ProactiveWarningInfo proactiveWarningInfo = this.A04;
        interfaceC44687Mfz.GbL(abstractC06590Wk, fbUserSession, this.A02, threadSummary, EnumC203139zB.A0H, proactiveWarningInfo.A02, proactiveWarningInfo.A05, proactiveWarningInfo.A03);
    }
}
