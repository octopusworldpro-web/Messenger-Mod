package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.facebook.messaginginblue.common.ui.activity.MsysBootstrapFailureActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57283SPe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57283SPe(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0044 A[Catch: all -> 0x0070, TryCatch #1 {, blocks: (B:12:0x0025, B:14:0x002b, B:16:0x002f, B:19:0x0032, B:22:0x003c, B:23:0x0040, B:25:0x0044, B:26:0x004b, B:29:0x004e, B:46:0x006f), top: B:11:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0057 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #6 {all -> 0x006c, blocks: (B:37:0x0053, B:39:0x0057), top: B:36:0x0053 }] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ListenableFuture A00;
        InterfaceC80676c83 c56784S4j;
        Executor executor;
        ListenableFuture listenableFuture;
        long j;
        C104908juu c104908juu;
        Long l;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                C43405Lzk c43405Lzk = (C43405Lzk) this.A01;
                if (c43405Lzk.A08 || !KDC.A1Q(c43405Lzk.A02.getLifecycle())) {
                    if (!c43405Lzk.A08) {
                        C43405Lzk.A00(c43405Lzk);
                    }
                    return Unit.INSTANCE;
                }
                boolean A1Z = AbstractC51768PlK.A1Z(c43405Lzk.A05, threadKey != null ? C5N9.A0v(threadKey) : null);
                A00 = C134366p4.A00(c43405Lzk.A02.getLifecycle(), c43405Lzk.A03, CallerContext.A0A("OwnerMuseRemoveFromGroupAction"), new C134366p4(), AbstractC213519w.A0K((ThreadSummary) this.A00)).A00();
                c43405Lzk.A06 = A00;
                c56784S4j = new C56784S4j(0, c43405Lzk, A1Z);
                executor = SK9.A00;
                C1GT.A0I(c56784S4j, A00, executor);
                return Unit.INSTANCE;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel, 0);
                C55441RdW c55441RdW = (C55441RdW) this.A00;
                c55441RdW.A01 = false;
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    C55441RdW.A00(c55441RdW);
                    ((C55452Rdi) this.A01).A0V = threadSummary;
                    c55441RdW.A05.invoke(threadSummary);
                } else if (!c55441RdW.A02) {
                    if (!c55441RdW.A03) {
                        C55452Rdi c55452Rdi = c55441RdW.A07;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157876825498507L)) {
                            c55441RdW.A03 = true;
                            LifecycleOwner lifecycleOwner = c55452Rdi.A06;
                            C65054Vlt.A17(lifecycleOwner, 0);
                            if (lifecycleOwner instanceof Fragment) {
                                lifecycleOwner = ((Fragment) lifecycleOwner).getViewLifecycleOwner();
                            }
                            lifecycleOwner.getLifecycle().addObserver(c55441RdW);
                            RDS rds = (RDS) AbstractC213519w.A0l(c55452Rdi.A0J);
                            FbUserSession fbUserSession = c55452Rdi.A08;
                            C52390PwM A1G = AbstractC51768PlK.A1G(c55441RdW, 2);
                            C52390PwM A1G2 = AbstractC51768PlK.A1G(c55441RdW, 3);
                            C65054Vlt.A17(fbUserSession, 0);
                            if (rds.A03.compareAndSet(false, true)) {
                                AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
                                rds.A00 = A0k;
                                A0k.A0A(new C56447RvD(0, rds, C57822wX.A01(17917), A1G2, A1G));
                            }
                            c55441RdW.A00 = ((ScheduledExecutorService) AbstractC213519w.A0l(c55452Rdi.A0K)).schedule(new RunnableC56873S8b(c55441RdW), MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596342588574996L), TimeUnit.MILLISECONDS);
                        } else {
                            c55441RdW.A02 = true;
                        }
                    } else if (c55441RdW.A04) {
                        C55441RdW.A01(c55441RdW);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                RQM rqm = (RQM) C57822wX.A01(164123);
                FbUserSession fbUserSession2 = ((MsgrQuicksnapViewerFragment) this.A01).A1Y;
                String str = ((C68505XNq) this.A00).A07;
                C65054Vlt.A13(fbUserSession2);
                synchronized (rqm) {
                    C54146Qqm c54146Qqm = (C54146Qqm) rqm.A07.get(AbstractC27617Dvx.A0c(((FbUserSessionImpl) fbUserSession2).A02, str));
                    listenableFuture = c54146Qqm != null ? c54146Qqm.A00 : null;
                }
                if (listenableFuture != null) {
                    ListenableFuture A07 = C1GT.A07(listenableFuture);
                    C13Y c13y = rqm.A05;
                    A00 = C1GT.A08(A07, (ScheduledExecutorService) AbstractC213519w.A0l(c13y), 1000L);
                    c56784S4j = C51819PmG.A00(obj, 45);
                    executor = AbstractC213719y.A10(c13y);
                    C1GT.A0I(c56784S4j, A00, executor);
                }
                return Unit.INSTANCE;
            case 3:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment = (InlineReplyBottomSheetFragment) this.A01;
                Context context = inlineReplyBottomSheetFragment.getContext();
                if (context != null) {
                    InlineReplyBottomSheetFragment.A03(inlineReplyBottomSheetFragment);
                    FbUserSession fbUserSession3 = inlineReplyBottomSheetFragment.fbUserSession;
                    ThreadKey A0K = AbstractC213519w.A0K((ThreadSummary) this.A00);
                    C45161Mnf A0v = KD9.A0v(387);
                    C65054Vlt.A14(fbUserSession3);
                    try {
                        try {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("message_send_click");
                            if (A5e.isSampled()) {
                                AQ5 aq5 = new AQ5();
                                aq5.A07("entry_point", "tap_in_inline_reply");
                                A5e.AAA(aq5, "message_send_source");
                                A5e.Eg3();
                            }
                        } catch (Throwable th) {
                            C15700sj.A0I("InlineReplySender", "Failed to log inline reply send click", th);
                        }
                        C51819PmG.A02(((C202999yr) AbstractC21971Cx.A06(fbUserSession3, 66755)).A0O(C97C.A0a, ((RXZ) C59682zx.A00(context, 164200)).A0J(fbUserSession3, A0K, str2), NavigationTrigger.A06("inbox_inline_reply"), "inbox_inline_reply"), A0v, 56);
                    } catch (Throwable th2) {
                        C15700sj.A0H("InlineReplySender", "Failed to start inline reply send", th2);
                    }
                    C55171RNx A03 = InlineReplyBottomSheetFragment.A03(inlineReplyBottomSheetFragment);
                    FbUserSession fbUserSession4 = inlineReplyBottomSheetFragment.fbUserSession;
                    C65054Vlt.A17(fbUserSession4, 0);
                    if (A03.A00 != 0) {
                        A03.A00 = 0L;
                        C55171RNx.A00(fbUserSession4, A0K, false);
                    }
                }
                return Unit.INSTANCE;
            default:
                if (this.A00 == L3V.A03) {
                    C107208kaz c107208kaz = (C107208kaz) C57822wX.A01(164122);
                    FbUserSession fbUserSession5 = ((MsysBootstrapFailureActivity) this.A01).A00;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    synchronized (c107208kaz) {
                        if (C107208kaz.A00(fbUserSession5, c107208kaz)) {
                            C104908juu c104908juu2 = c107208kaz.A00;
                            try {
                                if (c104908juu2 != null) {
                                    synchronized (c104908juu2) {
                                        try {
                                            l = c104908juu2.A0K;
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                    if (l != null) {
                                        j = l.longValue();
                                        c104908juu = c107208kaz.A00;
                                        if (c104908juu != null) {
                                            Long valueOf = Long.valueOf(j + 1);
                                            synchronized (c104908juu) {
                                                try {
                                                    c104908juu.A0K = valueOf;
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            }
                                        }
                                        if (!c107208kaz.A01) {
                                            ((ScheduledExecutorService) AbstractC213519w.A0l(c107208kaz.A03)).schedule(c107208kaz.A06, 5L, TimeUnit.SECONDS);
                                            c107208kaz.A01 = true;
                                        }
                                    }
                                }
                                if (!c107208kaz.A01) {
                                }
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                            j = 0;
                            c104908juu = c107208kaz.A00;
                            if (c104908juu != null) {
                            }
                        }
                    }
                }
                ((FbFragmentActivity) this.A01).finish();
                return Unit.INSTANCE;
        }
    }
}
