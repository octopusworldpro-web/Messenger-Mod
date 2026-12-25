package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC106175Qg {
    public static final Object A00(final ListenableFuture listenableFuture, C4I3 c4i3) {
        try {
            if (listenableFuture.isDone()) {
                return AbstractC47352cL.A00(listenableFuture);
            }
            String str = C1M9.__redex_internal_original_name;
            final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
            c1m9.A0F();
            listenableFuture.addListener(new Runnable(listenableFuture, c1m9) { // from class: X.5VN
                public static final String __redex_internal_original_name = "ToContinuation";
                public final ListenableFuture A00;
                public final C4N2 A01;

                {
                    this.A00 = listenableFuture;
                    this.A01 = c1m9;
                }

                @Override // java.lang.Runnable
                public void run() {
                    ListenableFuture listenableFuture2 = this.A00;
                    boolean isCancelled = listenableFuture2.isCancelled();
                    C4N2 c4n2 = this.A01;
                    if (isCancelled) {
                        c4n2.Aa5(null);
                        return;
                    }
                    try {
                        c4n2.resumeWith(AbstractC47352cL.A00(listenableFuture2));
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        C65054Vlt.A16(cause);
                        c4n2.resumeWith(AbstractC213519w.A1C(cause));
                    }
                }
            }, C1F2.A01);
            c1m9.EMl(new C1016852w(listenableFuture, 1));
            return c1m9.A0E();
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            C65054Vlt.A16(cause);
            throw cause;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C8Oi A01(ListenableFuture listenableFuture) {
        Throwable tryInternalFastPathGetFailure;
        if ((listenableFuture instanceof AbstractC66913ar) && (tryInternalFastPathGetFailure = ((AbstractC66913ar) listenableFuture).tryInternalFastPathGetFailure()) != null) {
            C22471Fd c22471Fd = new C22471Fd(null);
            c22471Fd.AeX(tryInternalFastPathGetFailure);
            return c22471Fd;
        }
        if (!listenableFuture.isDone()) {
            final C22471Fd c22471Fd2 = new C22471Fd(null);
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.5Qi
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    Object A1C;
                    try {
                        A1C = Boolean.valueOf(InterfaceC166078Ol.this.AeX(th));
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        AbstractC68623dk.A00(C22331En.A00, A00);
                    }
                }

                @Override // X.InterfaceC80676c83
                public void onSuccess(Object obj) {
                    Object A1C;
                    try {
                        A1C = Boolean.valueOf(InterfaceC166078Ol.this.AeV(obj));
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        AbstractC68623dk.A00(C22331En.A00, A00);
                    }
                }
            }, listenableFuture, C1F2.A01);
            c22471Fd2.EMo(new C1016852w(listenableFuture, 0));
            return new C8Oi() { // from class: X.5Qk
                @Override // X.C3F6
                public C4N5 AVE(AbstractC62563Ds abstractC62563Ds) {
                    return InterfaceC166078Ol.this.AVE(abstractC62563Ds);
                }

                @Override // X.C8Oi
                public Object AVZ(C4I3 c4i3) {
                    return InterfaceC166078Ol.this.AVZ(c4i3);
                }

                @Override // X.C3F6, X.C4KA
                public void Aa3(CancellationException cancellationException) {
                    InterfaceC166078Ol.this.Aa3(cancellationException);
                }

                @Override // X.C3F6
                public CancellationException BO2() {
                    return InterfaceC166078Ol.this.BO2();
                }

                @Override // X.C3F6
                public InterfaceC71237Yez BQu() {
                    return InterfaceC166078Ol.this.BQu();
                }

                @Override // X.C8Oi
                public Object BU9() {
                    return InterfaceC166078Ol.this.BU9();
                }

                @Override // X.C8Oi
                public C5mE CmM() {
                    return InterfaceC166078Ol.this.CmM();
                }

                @Override // X.C3F6
                public A7L CmS() {
                    return InterfaceC166078Ol.this.CmS();
                }

                @Override // X.C3F6
                public InterfaceC84014Ga EMo(Function1 function1) {
                    return InterfaceC166078Ol.this.EMo(function1);
                }

                @Override // X.C3F6
                public InterfaceC84014Ga EMp(Function1 function1, boolean z) {
                    return InterfaceC166078Ol.this.EMp(function1, z);
                }

                @Override // X.C3F6
                public boolean EMz() {
                    return InterfaceC166078Ol.this.EMz();
                }

                @Override // X.C3F6
                public boolean EPK() {
                    return InterfaceC166078Ol.this.EPK();
                }

                @Override // X.C3F6
                public Object Ecz(C4I3 c4i3) {
                    return InterfaceC166078Ol.this.Ecz(c4i3);
                }

                @Override // X.C8Oj, X.C4JG
                public Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
                    return InterfaceC166078Ol.this.fold(obj, interfaceC102348j4H);
                }

                @Override // X.C8Oj, X.C4JG
                public C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
                    return InterfaceC166078Ol.this.get(interfaceC27359Dr5);
                }

                @Override // X.C8Oj
                public InterfaceC27359Dr5 getKey() {
                    return InterfaceC166078Ol.this.getKey();
                }

                @Override // X.C3F6
                public boolean isCancelled() {
                    return InterfaceC166078Ol.this.isCancelled();
                }

                @Override // X.C8Oj, X.C4JG
                public C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
                    return InterfaceC166078Ol.this.minusKey(interfaceC27359Dr5);
                }

                @Override // X.C4JG
                public C4JG plus(C4JG c4jg) {
                    return InterfaceC166078Ol.this.plus(c4jg);
                }

                @Override // X.C3F6
                public boolean start() {
                    return InterfaceC166078Ol.this.start();
                }
            };
        }
        try {
            Object A00 = AbstractC47352cL.A00(listenableFuture);
            C22471Fd c22471Fd3 = new C22471Fd(null);
            c22471Fd3.AeV(A00);
            return c22471Fd3;
        } catch (CancellationException e) {
            C22471Fd c22471Fd4 = new C22471Fd(null);
            c22471Fd4.Aa3(e);
            return c22471Fd4;
        } catch (ExecutionException e2) {
            C22471Fd c22471Fd5 = new C22471Fd(null);
            Throwable cause = e2.getCause();
            C65054Vlt.A16(cause);
            c22471Fd5.AeX(cause);
            return c22471Fd5;
        }
    }

    public static final C111525gs A02(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C89Y c89y = new C89Y(C1FO.A01(c4jg, interfaceC27704DxS), true);
        C111525gs c111525gs = new C111525gs();
        c111525gs.A01 = c89y;
        c111525gs.A00 = C5N9.A0h();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89y.A00 = c111525gs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1G6.A00(c89y, c89y, interfaceC102348j4H);
        return c89y.A00;
    }

    public static final C111525gs A03(C8Oi c8Oi) {
        C111525gs c111525gs = new C111525gs();
        c111525gs.A01 = c8Oi;
        c111525gs.A00 = C5N9.A0h();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c8Oi.EMo(new C54D(c8Oi, c111525gs, 3));
        return c111525gs;
    }
}
