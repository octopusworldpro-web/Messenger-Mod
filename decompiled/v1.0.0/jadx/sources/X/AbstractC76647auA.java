package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.auA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76647auA {
    public static final C0QM A00 = new C76783b2I(1);

    public static C78272bRh A00(Collection collection) {
        ArrayList A13 = AnonymousClass001.A13(collection);
        ExecutorC90877fAW A002 = ExecutorC90877fAW.A00();
        C78272bRh c78272bRh = new C78272bRh();
        c78272bRh.A02 = A13;
        c78272bRh.A03 = AnonymousClass001.A12(A13.size());
        c78272bRh.A04 = AbstractC71803Yog.A0w(A13.size());
        c78272bRh.A01 = AbstractC95174oK.A00(new C76793b2S(c78272bRh, 3));
        c78272bRh.addListener(new RunnableC78991beM(c78272bRh), ExecutorC90877fAW.A00());
        if (c78272bRh.A02.isEmpty()) {
            c78272bRh.A00.A02(AnonymousClass001.A13(c78272bRh.A03));
        } else {
            for (int i = 0; i < c78272bRh.A02.size(); i++) {
                c78272bRh.A03.add(null);
            }
            List list = c78272bRh.A02;
            for (int i2 = 0; i2 < list.size(); i2++) {
                ListenableFuture listenableFuture = (ListenableFuture) list.get(i2);
                listenableFuture.addListener(new RunnableC79270bir(c78272bRh, listenableFuture, i2), A002);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78272bRh;
    }

    public static ListenableFuture A01(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        return listenableFuture.isDone() ? listenableFuture : AbstractC95174oK.A00(new C76793b2S(listenableFuture, 2));
    }

    public static Object A02(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    AnonymousClass001.A1D();
                }
                throw th;
            }
        }
        if (z) {
            AnonymousClass001.A1D();
        }
        return obj;
    }

    public static void A03(InterfaceC80633c7J interfaceC80633c7J, ListenableFuture listenableFuture, Executor executor) {
        RunnableC78983beE runnableC78983beE = new RunnableC78983beE();
        runnableC78983beE.A01 = listenableFuture;
        runnableC78983beE.A00 = interfaceC80633c7J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        listenableFuture.addListener(runnableC78983beE, executor);
    }

    public static void A04(C95184oL c95184oL, ListenableFuture listenableFuture) {
        C0QM c0qm = A00;
        ExecutorC90877fAW A002 = ExecutorC90877fAW.A00();
        AbstractC45136MnF.A19(listenableFuture, c95184oL, A002);
        A03(new C87761eI5(c0qm, c95184oL, 5), listenableFuture, A002);
        c95184oL.A01(new RunnableC78990beL(listenableFuture), ExecutorC90877fAW.A00());
    }
}
