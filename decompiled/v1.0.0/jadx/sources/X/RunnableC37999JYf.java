package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.negativefeedback.PushNegativeFeedbackFbJobIntentService;
import java.util.Iterator;

/* renamed from: X.JYf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37999JYf implements Runnable {
    public static final String __redex_internal_original_name = "PushNegativeFeedbackFbJobIntentService$doHandleIntent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ PushNegativeFeedbackFbJobIntentService A01;

    public RunnableC37999JYf(FbUserSession fbUserSession, PushNegativeFeedbackFbJobIntentService pushNegativeFeedbackFbJobIntentService) {
        this.A01 = pushNegativeFeedbackFbJobIntentService;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PushNegativeFeedbackFbJobIntentService pushNegativeFeedbackFbJobIntentService = this.A01;
        Iterator it = pushNegativeFeedbackFbJobIntentService.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC38722JoA) it.next()).G8E(this.A00, "alarm");
        }
        C13X c13x = pushNegativeFeedbackFbJobIntentService.A01;
        if (c13x == null) {
            C65054Vlt.A1C("negativeFeedbackScheduler");
            throw C0PS.createAndThrow();
        }
        C144497Le c144497Le = (C144497Le) c13x.DrS();
        ((C7LO) c144497Le.A01.DrS()).A00.A01(C7Lf.A00(c144497Le.A00, C144497Le.A05));
    }
}
