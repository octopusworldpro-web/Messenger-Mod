package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.communicate.OutgoingCallResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.RVs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55290RVs {
    public final C13Y A00 = C57762wR.A00(164264);
    public final java.util.Map A01 = AbstractC213519w.A11();

    public static ListenableFuture A00(Future future) {
        if (future instanceof ListenableFuture) {
            return (ListenableFuture) future;
        }
        Executor executor = C53630Qhs.A04;
        C53630Qhs c53630Qhs = new C53630Qhs();
        c53630Qhs.A00 = new C58592xs();
        c53630Qhs.A03 = C5NA.A16();
        c53630Qhs.A02 = future;
        executor.getClass();
        c53630Qhs.A01 = executor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53630Qhs;
    }

    public static final void A01(C54244QsP c54244QsP, C55290RVs c55290RVs, String str) {
        java.util.Map map = c55290RVs.A01;
        synchronized (map) {
            if (map.get(str) == c54244QsP) {
                map.remove(str);
            }
        }
        c54244QsP.A01.set(EnumC53745Qjq.A04);
    }

    public static final void A02(C54244QsP c54244QsP, EnumC53745Qjq enumC53745Qjq, C109135cI c109135cI, String str, String str2) {
        C73248Zhd newBuilder = OutgoingCallResponse.newBuilder();
        newBuilder.A04(str);
        int ordinal = enumC53745Qjq.ordinal();
        newBuilder.A03(ordinal != 0 ? ordinal != 3 ? EnumC53972Qnh.A0Y : EnumC53972Qnh.A01 : EnumC53972Qnh.A0b);
        newBuilder.A02();
        ((OutgoingCallResponse) newBuilder.A00).errorDetail_ = str2;
        OutgoingCallResponse outgoingCallResponse = (OutgoingCallResponse) newBuilder.A01();
        try {
            C109125cH c109125cH = c109135cI.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c109125cH.A05;
            c32381lm.A05(C5N8.A00(370), "sendPendingCallResponse");
            try {
                if (!C109125cH.A00(c109125cH)) {
                    c32381lm.A00();
                    throw AnonymousClass001.A0Q();
                }
                A18.getAndIncrement();
                c32381lm.A04(C5N8.A00(369), "sendPendingCallResponse");
                try {
                    try {
                        CompletableFuture A0Q = c109125cH.A06.A0Q(outgoingCallResponse);
                        c32381lm.A00();
                        C1GT.A0H(C52213PtE.A00(enumC53745Qjq, c54244QsP, 30), A00(A0Q));
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                c32381lm.A00();
            }
        } catch (Exception e2) {
            C15700sj.A0H("HatchPendingCallCoordinator", "Failed to enqueue pending Hatch call acknowledgement", e2);
            SettableFuture settableFuture = c54244QsP.A01;
            if (enumC53745Qjq != EnumC53745Qjq.A04) {
                enumC53745Qjq = EnumC53745Qjq.A03;
            }
            settableFuture.set(enumC53745Qjq);
        }
    }

    public final ListenableFuture A03(Context context, FbUserSession fbUserSession, C109135cI c109135cI, String str, long j, long j2, long j3) {
        C54244QsP c54244QsP;
        ListenableFuture listenableFuture;
        C109125cH c109125cH;
        AtomicInteger A18;
        C32381lm c32381lm;
        Future future;
        if (str.length() == 0 || j2 <= 0 || j3 <= 0) {
            return AbstractC51768PlK.A17(EnumC53745Qjq.A04);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = this.A01;
        synchronized (map) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C54244QsP c54244QsP2 = (C54244QsP) AbstractC213719y.A0m(A19);
                if (c54244QsP2.A00 <= elapsedRealtime) {
                    A19.remove();
                    if (!c54244QsP2.A01.isDone()) {
                        A11.add(c54244QsP2);
                    }
                }
            }
            C54244QsP c54244QsP3 = (C54244QsP) map.get(str);
            c54244QsP = null;
            if (c54244QsP3 != null) {
                listenableFuture = C1GT.A07(c54244QsP3.A01);
            } else {
                Iterator A192 = AnonymousClass001.A19(map);
                while (map.size() >= 64 && A192.hasNext()) {
                    if (((C54244QsP) AbstractC213719y.A0m(A192)).A01.isDone()) {
                        A192.remove();
                    }
                }
                if (map.size() >= 64) {
                    C15700sj.A0E("HatchPendingCallCoordinator", "Rejected pending Hatch call because accepted request capacity was reached");
                    listenableFuture = AbstractC51768PlK.A17(EnumC53745Qjq.A04);
                } else {
                    C54244QsP c54244QsP4 = new C54244QsP();
                    c54244QsP4.A00 = elapsedRealtime + j3;
                    c54244QsP4.A01 = C5N9.A0h();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str, c54244QsP4);
                    listenableFuture = null;
                    c54244QsP = c54244QsP4;
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C54244QsP c54244QsP5 = (C54244QsP) it.next();
            c54244QsP5.A01.set(c54244QsP5.A02 ? EnumC53745Qjq.A03 : EnumC53745Qjq.A04);
        }
        if (c54244QsP == null) {
            if (listenableFuture == null) {
                throw AnonymousClass001.A0Q();
            }
            return listenableFuture;
        }
        try {
            c109125cH = c109135cI.A00.A00;
            A18 = AbstractC213519w.A18();
            c32381lm = c109125cH.A05;
            c32381lm.A05(C5N8.A00(370), "notifyPendingCallAvailable");
            future = null;
        } catch (Exception e) {
            C15700sj.A0H("HatchPendingCallCoordinator", "Failed to notify WARP plugin about pending Hatch call", e);
            A01(c54244QsP, this, str);
        }
        try {
            if (C109125cH.A00(c109125cH)) {
                A18.getAndIncrement();
                c32381lm.A04(C5N8.A00(369), "notifyPendingCallAvailable");
                try {
                    try {
                        future = ((C124846Nk) c109125cH.A06.A0w.getValue()).A05(str, j2);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            if (future == null) {
                throw AnonymousClass001.A0Q();
            }
            C1GT.A0H(new S5D(context, fbUserSession, c54244QsP, this, c109135cI, str, j, j3), A00(future));
            return C1GT.A07(c54244QsP.A01);
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
