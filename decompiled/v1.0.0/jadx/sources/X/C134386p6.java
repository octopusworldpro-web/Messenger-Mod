package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState;
import com.google.common.base.Function;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.6p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134386p6 {
    public Lifecycle A00;
    public CallerContext A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C134396p7 A05;
    public final C134376p5 A06;
    public final ThreadKey A07;
    public final C13X A08;

    public /* synthetic */ C134386p6(Lifecycle lifecycle, FbUserSession fbUserSession, CallerContext callerContext, C134376p5 c134376p5, ThreadKey threadKey, C13X c13x, int i, boolean z, boolean z2) {
        C134396p7 c134396p7 = (C134396p7) C57822wX.A01(49422);
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        lifecycle = (i & 128) != 0 ? C2V3.A00 : lifecycle;
        C65054Vlt.A17(c134396p7, 2);
        C65054Vlt.A17(lifecycle, 7);
        this.A06 = c134376p5;
        this.A08 = c13x;
        this.A05 = c134396p7;
        this.A07 = threadKey;
        this.A02 = z;
        this.A03 = z2;
        this.A00 = lifecycle;
        this.A01 = callerContext;
        this.A04 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C2WI A00() {
        ListenableFuture c53623Qhl;
        EnumC35701se enumC35701se;
        ListenableFuture A03;
        C22201Dz A01;
        ThreadSummary A07;
        ThreadKey threadKey = this.A07;
        boolean z = this.A02;
        boolean z2 = this.A03;
        Lifecycle lifecycle = this.A00;
        final CallerContext callerContext = this.A01;
        FbUserSession fbUserSession = this.A04;
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        if (!C407826x.A01(c407826x, threadKey).EbA(threadKey, 0) || (A07 = c407826x.A07(threadKey)) == null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ThreadSummaryFetchCacheState(C0PC.A00, threadKey.A10().hashCode(), false));
            Bundle bundle = new Bundle();
            bundle.putParcelable("fetchThreadParams", new FetchThreadParams(z ? EnumC126816Xw.A04 : EnumC126816Xw.A03, null, ThreadCriteria.A00(threadKey), null, 0, 0L, false, false, false, false, true));
            try {
                C4OA A00 = C4U9.A00(C4U6.A01(bundle, fbUserSession, callerContext, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), "fetch_thread", 1, 237657723), true);
                Function function = new Function() { // from class: X.6pE
                    @Override // com.google.common.base.Function
                    public /* bridge */ /* synthetic */ Object apply(Object obj) {
                        OperationResult operationResult = (OperationResult) obj;
                        if (operationResult == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("null OperationResult from CallContext: ", CallerContext.this));
                        }
                        FetchThreadResult fetchThreadResult = (FetchThreadResult) operationResult.A09();
                        if (fetchThreadResult == null) {
                            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("null FetchThreadResult from CallContext: ", CallerContext.this));
                        }
                        ThreadSummary threadSummary = fetchThreadResult.A05;
                        if (threadSummary != null) {
                            return threadSummary;
                        }
                        throw new MW0(AnonymousClass002.A0P("null threadSummary from CallContext: ", CallerContext.this));
                    }
                };
                enumC35701se = EnumC35701se.A01;
                A03 = AbstractRunnableC42802Ie.A03(function, A00, enumC35701se);
                A01 = AbstractC21971Cx.A01(fbUserSession, 131795);
            } catch (Throwable th) {
                c53623Qhl = new C53623Qhl(th);
            }
            if (z2) {
                C36577IlP c36577IlP = (C36577IlP) C5N9.A0q(A01);
                c53623Qhl = C5N9.A0h();
                C1GT.A0I(new JVZ(2, c53623Qhl, A03, c36577IlP), A03, enumC35701se);
                if (!lifecycle.equals(C2V3.A00)) {
                    c53623Qhl = AbstractC54621Qzu.A00(lifecycle, c53623Qhl);
                }
                return C2WG.A00(this.A08, c53623Qhl, "OpFetchThreadSummary failed", "OpFetchThreadSummary failed", new C81199cI6(this.A05, 6));
            }
        } else {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new ThreadSummaryFetchCacheState(C0PC.A00, threadKey.A10().hashCode(), true));
            A03 = new C28141d1(A07);
            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 131795);
            if (z2) {
                Object A0q = C5N9.A0q(A012);
                c53623Qhl = C5N9.A0h();
                C1GT.A0I(new JVZ(2, c53623Qhl, A03, A0q), A03, EnumC35701se.A01);
                if (!lifecycle.equals(C2V3.A00)) {
                }
                return C2WG.A00(this.A08, c53623Qhl, "OpFetchThreadSummary failed", "OpFetchThreadSummary failed", new C81199cI6(this.A05, 6));
            }
        }
        c53623Qhl = A03;
        if (!lifecycle.equals(C2V3.A00)) {
        }
        return C2WG.A00(this.A08, c53623Qhl, "OpFetchThreadSummary failed", "OpFetchThreadSummary failed", new C81199cI6(this.A05, 6));
    }

    public final C7X5 A01() {
        C2WI A00 = A00();
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        return A00;
    }

    public final Object A02(C4I3 c4i3) {
        return AbstractC106175Qg.A00(A00(), c4i3);
    }

    public final void A03(InterfaceC27423DsT interfaceC27423DsT) {
        ExecutorC81441cMO executorC81441cMO = new ExecutorC81441cMO(this, 2);
        C1GT.A0I(new C23961Brl(interfaceC27423DsT, 0), A01(), executorC81441cMO);
    }

    public final void A04(final InterfaceC44528MdP interfaceC44528MdP) {
        C1GT.A0I(new InterfaceC80676c83() { // from class: X.6pG
            @Override // X.InterfaceC80676c83
            public void FAk(Throwable th) {
                InterfaceC44528MdP interfaceC44528MdP2 = interfaceC44528MdP;
                Looper mainLooper = Looper.getMainLooper();
                if (C65054Vlt.areEqual(mainLooper.getThread(), Thread.currentThread())) {
                    interfaceC44528MdP2.FaR(null);
                } else {
                    new Handler(mainLooper).post(new MQQ(interfaceC44528MdP2));
                }
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                final ThreadSummary threadSummary = (ThreadSummary) obj;
                final InterfaceC44528MdP interfaceC44528MdP2 = interfaceC44528MdP;
                Looper mainLooper = Looper.getMainLooper();
                Thread thread = mainLooper.getThread();
                Thread currentThread = Thread.currentThread();
                if (thread == null || !thread.equals(currentThread)) {
                    new Handler(mainLooper).post(new Runnable() { // from class: X.9bJ
                        public static final String __redex_internal_original_name = "OpFetchThreadSummaryBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC44528MdP.this.FaR(threadSummary);
                        }
                    });
                } else {
                    interfaceC44528MdP2.FaR(threadSummary);
                }
            }
        }, A01(), EnumC35701se.A01);
    }
}
