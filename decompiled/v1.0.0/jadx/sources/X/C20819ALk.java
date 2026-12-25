package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.ALk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20819ALk implements C1KN {
    public ListenableFuture A00;
    public String A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A05;
    public final ThreadKey A08;
    public final HeterogeneousMap A09;
    public final C13Y A04 = new C57762wR(229455);
    public final C13Y A06 = new C57762wR(81979);
    public final C13Y A07 = new C57742wP(17899);

    public C20819ALk(Context context, FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A02 = context;
        this.A08 = threadKey;
        this.A03 = fbUserSession;
        this.A09 = heterogeneousMap;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 147458);
    }

    private final void A00() {
        ListenableFuture listenableFuture = this.A00;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A00 = null;
        String str = this.A01;
        this.A01 = null;
        if (str != null) {
            ((C100274yD) ((C86348do4) AbstractC213519w.A0l(this.A04)).A00.DrS()).A06(C0PJ.A0c("PAGE_RTC_MTV_", str));
            C45375MrL c45375MrL = (C45375MrL) this.A05.DrS();
            ThreadKey threadKey = this.A08;
            synchronized (c45375MrL) {
                c45375MrL.A00.remove(str);
                C108645bN A00 = C45375MrL.A00(c45375MrL, threadKey);
                AnonymousClass916 anonymousClass916 = (AnonymousClass916) AbstractC166108Oq.A0q(A00);
                if (str.equals(anonymousClass916 != null ? anonymousClass916.A02 : null)) {
                    A00.A01.A00(new AnonymousClass916(null, null, null, null, false, false));
                }
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PageRtcAudioButtonImpressionEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadKey threadKey;
        HeterogeneousMap heterogeneousMap;
        ThreadKey threadKey2;
        String str2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    if (((OnThreadOpened) interfaceC85054Lj).A01.equals(this.A08)) {
                        heterogeneousMap = this.A09;
                        A00();
                        threadKey2 = this.A08;
                        if (ThreadKey.A0u(threadKey2)) {
                            return;
                        }
                        FbUserSession fbUserSession = this.A03;
                        if (C1D5.A00(fbUserSession).mIsPageContext || ThreadViewNotANavigationParamsMetadata.A00(heterogeneousMap) || !((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324151097586895155L)) {
                            return;
                        }
                        String obj = C008904r.A00().toString();
                        this.A01 = obj;
                        C45375MrL c45375MrL = (C45375MrL) this.A05.DrS();
                        synchronized (c45375MrL) {
                            C108645bN A00 = C45375MrL.A00(c45375MrL, threadKey2);
                            AnonymousClass916 anonymousClass916 = (AnonymousClass916) A00.A02.get();
                            if (anonymousClass916 != null && (str2 = anonymousClass916.A02) != null) {
                                c45375MrL.A00.remove(str2);
                            }
                            A00.A01.A00(new AnonymousClass916(null, null, obj, null, false, false));
                        }
                        C2VQ c2vq = (C2VQ) AbstractC21971Cx.A06(fbUserSession, 17559);
                        C2W9 c2w9 = (C2W9) AbstractC21971Cx.A06(fbUserSession, 17573);
                        C2W7 A002 = new C2W5().A00(this.A02, fbUserSession, UserKey.A00(Long.valueOf(threadKey2.A02)));
                        A002.A01 = c2vq.A01(c2w9.A00(C2WA.A00));
                        C2WI A003 = A002.A00();
                        this.A00 = A003;
                        C1GT.A0I(new C89498elP(this, A003, obj, 0), A003, (Executor) this.A07.DrS());
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -198709403:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed")) {
                    A00();
                    threadKey = this.A08;
                    if (ThreadKey.A0u(threadKey)) {
                        return;
                    }
                    C23934BrJ.A02.remove(C5N9.A0v(threadKey));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                    heterogeneousMap = ((OnThreadReopened) interfaceC85054Lj).A00;
                    A00();
                    threadKey2 = this.A08;
                    if (ThreadKey.A0u(threadKey2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    ThreadKey threadKey3 = ((OnThreadClosed) interfaceC85054Lj).A01;
                    threadKey = this.A08;
                    if (!threadKey3.equals(threadKey)) {
                        return;
                    }
                    A00();
                    if (ThreadKey.A0u(threadKey)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
