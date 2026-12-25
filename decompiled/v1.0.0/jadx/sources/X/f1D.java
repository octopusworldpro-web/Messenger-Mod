package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* loaded from: classes15.dex */
public final class f1D implements Runnable {
    public static final String __redex_internal_original_name = "MSGRClickRetryQPLLogging$trackClickRetry$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C130416hk A01;
    public final /* synthetic */ C157177sg A02;

    @NeverInline
    public f1D(FbUserSession fbUserSession, C130416hk c130416hk, C157177sg c157177sg) {
        this.A01 = c130416hk;
        this.A00 = fbUserSession;
        this.A02 = c157177sg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C130416hk c130416hk = this.A01;
        C157177sg c157177sg = this.A02;
        HashSet A15 = AnonymousClass001.A15();
        for (C157177sg c157177sg2 : c130416hk.A00) {
            if (C65054Vlt.areEqual(c157177sg2.A01, c157177sg.A01) && C65054Vlt.areEqual(c157177sg2.A04, c157177sg.A04) && C65054Vlt.areEqual(c157177sg2.A05, c157177sg.A05) && C65054Vlt.areEqual(c157177sg2.A03, c157177sg.A03) && C65054Vlt.areEqual(c157177sg2.A02, c157177sg.A02) && c157177sg2.A00 >= c157177sg.A00 - 5000) {
                A15.add(c157177sg2);
            }
        }
        c130416hk.A00 = A15;
        A15.add(c157177sg);
        if (c130416hk.A00.size() >= 3) {
            AbstractC213519w.A0Z(c130416hk.A03).markEventBuilder(5510216, "retry_click").annotate("activity_handler_class", c157177sg.A01).annotate("view_class", c157177sg.A04).annotate("view_id", c157177sg.A05).annotate(AnonymousClass000.A00(472), c157177sg.A03).annotate("event_class", c157177sg.A02).setLevel(3).report();
            c130416hk.A00 = AnonymousClass001.A15();
        }
    }
}
