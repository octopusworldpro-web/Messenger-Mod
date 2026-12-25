package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KHI implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningDataLoader$startRequestForWarningData$1";
    public final /* synthetic */ ANF A00;
    public final /* synthetic */ ANG A01;
    public final /* synthetic */ C22072AvZ A02;
    public final /* synthetic */ boolean A03;

    public KHI(ANF anf, ANG ang, C22072AvZ c22072AvZ, boolean z) {
        this.A00 = anf;
        this.A01 = ang;
        this.A02 = c22072AvZ;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        GraphQlQueryParamSet A0M;
        Class cls;
        Function1 function1;
        int i;
        long j;
        String str2;
        ANF anf = this.A00;
        ANG ang = this.A01;
        C22072AvZ c22072AvZ = this.A02;
        boolean z = this.A03;
        synchronized (anf) {
            if (z) {
                AMr aMr = anf.A01;
                if (aMr != null) {
                    aMr.A02();
                }
            }
            C42412Laj c42412Laj = (C42412Laj) AbstractC213519w.A0l(anf.A0A);
            FbUserSession fbUserSession = anf.A02;
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NB.A0Z(c42412Laj.A04), 36313381552462525L);
            ThreadKey threadKey = ang.A01.A0f;
            if (A0A) {
                String A0v = C5N9.A0v(threadKey);
                String str3 = ang.A00.serverLocation;
                String str4 = ang.A02.serverEntryPoint;
                str = null;
                A0M = C5N9.A0M();
                A0M.A06("suspect_id", A0v);
                A0M.A06("story_location", str3);
                A0M.A06("entry_point", str4);
                cls = C35347I6j.class;
                function1 = C38366JiE.A00;
                i = 17896409;
                j = 3367345953L;
                str2 = "ProactiveWarningEPDCompliantQuery";
            } else {
                String A0z = threadKey.A0z();
                String str5 = ang.A00.serverLocation;
                String str6 = ang.A02.serverEntryPoint;
                str = null;
                A0M = C5N9.A0M();
                A0M.A06("thread_id", A0z);
                A0M.A06("story_location", str5);
                A0M.A06("entry_point", str6);
                cls = C35348I6k.class;
                function1 = C38367JiF.A00;
                i = -1874306868;
                j = 2910782243L;
                str2 = "ProactiveWarningQuery";
            }
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(cls, str2, str, "fbandroid", function1, i, 0, j, j, false));
            TimeUnit timeUnit = TimeUnit.MINUTES;
            C13Y c13y = c42412Laj.A02;
            AbstractC213619x.A1O(c13y);
            A0J.A0F(timeUnit.toSeconds(1440L));
            AbstractC213619x.A1O(c13y);
            A0J.A0E(timeUnit.toSeconds(1440L));
            A0J.A03.A01 = RequestPriority.CAN_WAIT;
            C1GT.A0I(new C40003KNy(ang, anf, 2), AbstractRunnableC42802Ie.A03(new JVD(1, anf, ang, c42412Laj), C5NC.A0V(A0J, fbUserSession), (KD7) AbstractC213519w.A0l(c42412Laj.A00)), (KD7) AbstractC213519w.A0l(c42412Laj.A01));
            ANF.A04(anf, c22072AvZ);
        }
    }
}
