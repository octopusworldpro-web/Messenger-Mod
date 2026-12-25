package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139736yo extends AbstractC23941BrR {
    public ThreadSummary A00;
    public MigColorScheme A01;
    public Boolean A02;
    public WeakReference A03;

    public static void A00(FbUserSession fbUserSession, C139736yo c139736yo) {
        MigColorScheme migColorScheme;
        ThreadKey threadKey;
        if (!c139736yo.A0j() || (migColorScheme = c139736yo.A01) == null) {
            return;
        }
        C1407571n c1407571n = (C1407571n) c139736yo.A0i();
        ThreadSummary threadSummary = c139736yo.A00;
        boolean A00 = AbstractC43090Lry.A00(fbUserSession, (threadSummary == null || (threadKey = threadSummary.A0d) == null) ? 0L : threadKey.A04);
        C2DS c2ds = c1407571n.A00;
        LithoView lithoView = (LithoView) c2ds.A01();
        if (lithoView != null) {
            Context A07 = C4NB.A07(lithoView);
            String A0Y = AbstractC213619x.A0Y(A07.getResources(), A00 ? 2132033947 : 2132033944);
            String A0Y2 = AbstractC213619x.A0Y(A07.getResources(), A00 ? 2132033946 : 2132033942);
            String A0Y3 = AbstractC213619x.A0Y(A07.getResources(), 2132033943);
            CHQ chq = new CHQ();
            chq.A00 = fbUserSession;
            chq.A01 = migColorScheme;
            chq.A04 = A0Y;
            chq.A02 = A0Y2;
            chq.A03 = A0Y3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(chq);
            c2ds.A04();
        }
    }

    public static final void A01(FbUserSession fbUserSession, C139736yo c139736yo) {
        ThreadKey threadKey;
        ThreadSummary threadSummary = c139736yo.A00;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) {
            c139736yo.A02 = false;
        } else {
            ThreadKey threadKey2 = threadSummary.A0d;
            if (threadKey2 != null) {
                ((C42009LKm) AbstractC213519w.A0l(((C42990Lp0) AbstractC21971Cx.A06(fbUserSession, 131282)).A04)).A02(null, threadKey2.A0w()).A01(new C43619M7q(fbUserSession, c139736yo));
            }
            Boolean bool = c139736yo.A02;
            if (bool != null && bool.equals(true)) {
                A00(fbUserSession, c139736yo);
                return;
            }
        }
        Object obj = ((AbstractC23941BrR) c139736yo).A00;
        if (obj != null) {
            ((C1407571n) obj).A00.A03();
        }
    }
}
