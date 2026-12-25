package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;

/* renamed from: X.AdG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21304AdG implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWithoutMsysARDeliveryFacadeFactory$getARDeliveryFacadeAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BPB A01;
    public final /* synthetic */ C21303AdF A02;

    public RunnableC21304AdG(FbUserSession fbUserSession, BPB bpb, C21303AdF c21303AdF) {
        this.A02 = c21303AdF;
        this.A01 = bpb;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21303AdF c21303AdF = this.A02;
        if (c21303AdF.A04 == null) {
            FbUserSession fbUserSession = this.A00;
            synchronized (c21303AdF) {
                if (c21303AdF.A04 == null) {
                    C65054Vlt.A17(fbUserSession, 1);
                    C21299AdA c21299AdA = (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001);
                    SettableFuture settableFuture = new SettableFuture();
                    ((C21306AdI) AbstractC21971Cx.A06(fbUserSession, 66006)).Bm8(new C21315AdR(settableFuture));
                    SettableFuture settableFuture2 = new SettableFuture();
                    Context context = c21303AdF.A00;
                    PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                    Object DrS = c21303AdF.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    C21318AdU c21318AdU = C21318AdU.A00;
                    Object DrS2 = c21303AdF.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    settableFuture2.set(new C21319AdV(context, (C21309AdL) DrS2, c21318AdU, pvk, c21299AdA, (ExecutorService) DrS));
                    try {
                        Object obj = settableFuture2.get();
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C21319AdV c21319AdV = (C21319AdV) obj;
                        Object obj2 = settableFuture.get();
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Object DrS3 = c21303AdF.A03.DrS();
                        C65054Vlt.A0r(DrS3);
                        c21303AdF.A04 = new C21360AeR(c21319AdV, (C21357AeN) obj2, (QuickPerformanceLogger) DrS3);
                    } catch (InterruptedException e) {
                        C15700sj.A0J("MessengerWithoutMsysARDeliveryFacadeFactory", "error constructing underlying components", e);
                    } catch (ExecutionException e2) {
                        C15700sj.A0J("MessengerWithoutMsysARDeliveryFacadeFactory", "error constructing underlying components", e2);
                    }
                }
            }
            if (c21303AdF.A04 == null) {
                return;
            }
        }
        this.A01.F1d(c21303AdF.A04);
    }
}
