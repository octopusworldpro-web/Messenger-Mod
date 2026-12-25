package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class MVK implements Runnable {
    public static final String __redex_internal_original_name = "ThreadListConversionLogger$mayLogCallConversionClick$logClick$1";
    public final /* synthetic */ AS0 A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ NavigationTrigger A04;
    public final /* synthetic */ C20956ARz A05;
    public final /* synthetic */ BD8 A06;
    public final /* synthetic */ ImmutableList A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ ExecutorService A09;

    public MVK(AS0 as0, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, C20956ARz c20956ARz, BD8 bd8, ImmutableList immutableList, String str, ExecutorService executorService) {
        this.A05 = c20956ARz;
        this.A01 = fbUserSession;
        this.A00 = as0;
        this.A04 = navigationTrigger;
        this.A02 = threadKey;
        this.A03 = threadSummary;
        this.A07 = immutableList;
        this.A08 = str;
        this.A06 = bd8;
        this.A09 = executorService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20956ARz c20956ARz = this.A05;
        FbUserSession fbUserSession = this.A01;
        AS0 as0 = this.A00;
        NavigationTrigger navigationTrigger = this.A04;
        ThreadKey threadKey = this.A02;
        ThreadSummary threadSummary = this.A03;
        ImmutableList immutableList = this.A07;
        String str = this.A08;
        BD8 bd8 = this.A06;
        ExecutorService executorService = this.A09;
        if (threadSummary != null) {
            C20956ARz.A01(as0, fbUserSession, threadKey, threadSummary, navigationTrigger, bd8, immutableList, str);
            return;
        }
        C134386p6 A02 = C134366p4.A02(fbUserSession, new C134366p4(), threadKey, "ThreadListConversionLogger");
        C27672Dwt c27672Dwt = new C27672Dwt(as0, bd8, navigationTrigger, c20956ARz, immutableList, threadKey, fbUserSession, str, 5);
        if (executorService == null) {
            A02.A04(new C39803KDr(c27672Dwt, 6));
            return;
        }
        M86 m86 = new M86(c27672Dwt, 0);
        C1GT.A0I(new C23961Brl(m86, 0), A02.A01(), executorService);
    }
}
