package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.auE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76650auE {
    public int A00;
    public C75441aRS A01;
    public InterfaceC80690c8J A02;
    public EnumC18320xD A03;
    public W3J A04;
    public static final C0T4 A06 = C0T0.A01(new C65079VmN(3));
    public static final AtomicInteger A05 = new AtomicInteger();

    public static final C19030yM A00(EnumC18320xD enumC18320xD, Throwable th) {
        C65054Vlt.A14(enumC18320xD);
        return new C19030yM(enumC18320xD, C17620vx.A03, th instanceof Exception ? (Exception) th : null, th instanceof TimeoutException ? C0PC.A0F : th instanceof RejectedExecutionException ? C0PC.A0G : C0PC.A0H);
    }

    public static final void A01(InterfaceC80338c2I interfaceC80338c2I, C76650auE c76650auE) {
        List list;
        List singletonList;
        c76650auE.A02.ACI(interfaceC80338c2I, c76650auE.A03, c76650auE.A00);
        C65126VnC c65126VnC = new C65126VnC();
        C75441aRS c75441aRS = c76650auE.A01;
        C65054Vlt.A13(interfaceC80338c2I);
        if (interfaceC80338c2I instanceof C76839b3E) {
            C76839b3E c76839b3E = (C76839b3E) interfaceC80338c2I;
            list = c76839b3E.A01;
            singletonList = c76839b3E.A00;
        } else {
            if (!(interfaceC80338c2I instanceof C76840b3F)) {
                throw AbstractC213519w.A1A();
            }
            C19030yM c19030yM = ((C76840b3F) interfaceC80338c2I).A00;
            list = C92368fay.A00;
            singletonList = Collections.singletonList(c19030yM);
        }
        Iterator it = C75441aRS.A00(c75441aRS, list, singletonList).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            c65126VnC.A09(next, i);
            i = i2;
        }
        ((Handler) A06.getValue()).post(new RunnableC79144bgp(c76650auE, c65126VnC));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C75441aRS c75441aRS, EnumC18320xD enumC18320xD, C65456Vsu c65456Vsu, C65479VtH c65479VtH, Function1 function1, int i) {
        C76843b3K c76843b3K;
        InterfaceC80690c8J interfaceC80690c8J = (InterfaceC80690c8J) C5NA.A0o(18623);
        if (interfaceC80690c8J != null) {
            C62363Uhw c62363Uhw = new C62363Uhw();
            c62363Uhw.A00 = interfaceC80690c8J;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76843b3K = c62363Uhw;
        } else {
            c76843b3K = C76843b3K.A00;
        }
        try {
            W3J A01 = W3J.A01(c65456Vsu, c65479VtH.A02(i));
            int incrementAndGet = A05.incrementAndGet();
            C76650auE c76650auE = new C76650auE();
            c76650auE.A04 = A01;
            c76650auE.A03 = enumC18320xD;
            c76650auE.A01 = c75441aRS;
            c76650auE.A02 = c76843b3K;
            c76650auE.A00 = incrementAndGet;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76843b3K.GfH(enumC18320xD, incrementAndGet);
            try {
                function1.invoke(c76650auE);
            } catch (Exception e) {
                C76840b3F.A00(c76650auE, A00(enumC18320xD, e));
            }
        } catch (Exception e2) {
            c76843b3K.Gju(enumC18320xD, e2);
        }
    }

    public static final void A03(C76650auE c76650auE, C14160q2 c14160q2, Function0 function0, Function1 function1, Function1 function12) {
        Integer num;
        InterfaceC80635c7L interfaceC80635c7L = (InterfaceC80635c7L) C5NA.A0o(18622);
        if (interfaceC80635c7L == null) {
            interfaceC80635c7L = b3H.A00;
        }
        EnumC18320xD enumC18320xD = c76650auE.A03;
        InterfaceC80339c2J AlN = interfaceC80635c7L.AlN(enumC18320xD);
        if (AlN.equals(C76846b3N.A00)) {
            if (c14160q2 != null) {
                InterfaceC80340c2K AAd = interfaceC80635c7L.AAd(c14160q2);
                if (!AAd.equals(C76847b3P.A00)) {
                    if (AAd.equals(C76848b3Q.A00)) {
                        num = C0PC.A0Q;
                    } else {
                        if (!AAd.equals(C76849b3R.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0R;
                    }
                }
            }
            try {
                C1GT.A0H(new C78262bRX(0, c76650auE, function1, function12), (ListenableFuture) function0.invoke());
                return;
            } catch (Exception e) {
                A04(c76650auE, new C64093VQv(function12, e, 2));
                return;
            }
        }
        if (AlN.equals(C76845b3M.A00)) {
            num = C0PC.A0O;
        } else {
            if (!AlN.equals(b3O.A00)) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0P;
        }
        C76840b3F.A00(c76650auE, new C19030yM(enumC18320xD, num));
    }

    public static final void A04(C76650auE c76650auE, Function0 function0) {
        InterfaceC80338c2I c76840b3F;
        try {
            c76840b3F = (InterfaceC80338c2I) function0.invoke();
        } catch (Exception e) {
            c76840b3F = new C76840b3F(A00(c76650auE.A03, e));
        }
        A01(c76840b3F, c76650auE);
    }
}
