package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.cMH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81435cMH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C81649cPp A01;
    public final /* synthetic */ ExecutorService A02;

    public C81435cMH(FbUserSession fbUserSession, C81649cPp c81649cPp, ExecutorService executorService) {
        this.A02 = executorService;
        this.A01 = c81649cPp;
        this.A00 = fbUserSession;
    }

    public final void A00(String str, String str2) {
        String str3 = str;
        String str4 = str2;
        ExecutorService executorService = this.A02;
        C81649cPp c81649cPp = this.A01;
        if (executorService != null) {
            c81649cPp.A09.set(0);
            executorService.execute(new RunnableC90701f7C(this.A00, c81649cPp, str3, str4, ((str2 == null || str2.length() == 0) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245174109L)) ? c81649cPp.A0A.get() : c81649cPp.A0A.incrementAndGet()));
            return;
        }
        C81436cMI c81436cMI = c81649cPp.A07;
        FbUserSession fbUserSession = this.A00;
        if (str == null) {
            str3 = "";
        }
        if (str2 == null) {
            str4 = "";
        }
        AtomicInteger atomicInteger = c81649cPp.A09;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(atomicInteger);
        atomicInteger.set(0);
        c81436cMI.A01(fbUserSession, str3, str4);
    }
}
