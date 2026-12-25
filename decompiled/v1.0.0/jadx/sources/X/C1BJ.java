package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1BJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BJ implements InterfaceC85014Lf {
    public final C13Y A00;

    public C1BJ(int i) {
    }

    @Override // X.C4K1
    public void FVU(C4LC c4lc) {
    }

    @Override // X.C4K1
    public void FVW(C4LC c4lc, String str) {
    }

    @Override // X.C4K1
    public void FVY(C4LC c4lc, String str, Throwable th, java.util.Map map) {
    }

    @Override // X.C4K1
    public void FVa(C4LC c4lc, String str, java.util.Map map) {
    }

    @Override // X.C4K1
    public void FVc(C4LC c4lc, String str) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZG(C4LC c4lc) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZP(C4LC c4lc, Throwable th) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZY(C4LC c4lc) {
    }

    @Override // X.InterfaceC85014Lf
    public void FZa(C4LC c4lc) {
        ContextChain contextChain;
        C65054Vlt.A17(c4lc, 0);
        if ("network".equals(c4lc.BtG("origin"))) {
            C3HF c3hf = (C3HF) c4lc;
            final Object obj = c3hf.A09;
            if ((obj instanceof CallerContext) && (contextChain = ((CallerContext) obj).A01) != null && "news_feed".equals(contextChain.A01("source_feed_type"))) {
                final C602933c c602933c = c3hf.A08;
                if (c602933c.A0D == C1BW.DYNAMIC && "offline_feed_disk_cache_config_id".equals(c602933c.A0K)) {
                    return;
                }
                final C72443l5 c72443l5 = (C72443l5) AbstractC213519w.A0l(this.A00);
                C13X c13x = c72443l5.A02;
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343497125935280L)) {
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343497125935280L) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0P(c13x), 72343497126394033L)) {
                        return;
                    }
                    ((AbstractC71817Yp3) AbstractC213519w.A0l(c72443l5.A01)).execute(new Runnable() { // from class: X.42g
                        public static final String __redex_internal_original_name = "MainFeedOfflineCacheWriter$maybeWriteToOfflineCache$1";

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            C72443l5 c72443l52 = C72443l5.this;
                            C602933c c602933c2 = c602933c;
                            Object obj2 = obj;
                            C4Kg c4Kg = ((C34S) C603133f.A00().A08()).A06;
                            Object obj3 = c4Kg.BjV().get();
                            C65054Vlt.A0r(obj3);
                            InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) obj3;
                            C49352gF c49352gF = (C49352gF) interfaceC84684Jl.BlB().get("offline_feed_disk_cache_config_id");
                            if (c49352gF == null) {
                                C72443l5.A00(c72443l52, c602933c2, obj2);
                                return;
                            }
                            InterfaceC57488SYj Bng = c4Kg.BLe().Bng(c602933c2, obj2);
                            if (c49352gF.A07(Bng)) {
                                return;
                            }
                            (c602933c2.A0D == C1BW.SMALL ? interfaceC84684Jl.DRF() : interfaceC84684Jl.CPj()).A03(Bng, new AtomicBoolean(false)).A04(new C73913oW(0, Bng, c72443l52, c49352gF, c602933c2, obj2));
                        }
                    });
                }
            }
        }
    }

    @Override // X.C4K1
    public void Fmu(C4LC c4lc, String str, boolean z) {
    }

    @Override // X.C4K1
    public boolean G9K(C4LC c4lc, String str) {
        return false;
    }

    public C1BJ() {
        this.A00 = new C57742wP(164530);
    }
}
