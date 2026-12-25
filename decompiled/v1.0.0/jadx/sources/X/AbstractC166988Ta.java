package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8Ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166988Ta {
    public static final String A00;

    static {
        String A01 = C93204kZ.A01("WorkerWrapper");
        C65054Vlt.A0r(A01);
        A00 = A01;
    }

    public static final Object A00(final AbstractC92415fbn abstractC92415fbn, final ListenableFuture listenableFuture, C4I3 c4i3) {
        Object obj;
        try {
            if (!listenableFuture.isDone()) {
                String str = C1M9.__redex_internal_original_name;
                final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
                c1m9.A0F();
                listenableFuture.addListener(new Runnable(listenableFuture, c1m9) { // from class: X.8Tb
                    public static final String __redex_internal_original_name = "ToContinuation";
                    public final ListenableFuture A00;
                    public final C4N2 A01;

                    {
                        this.A00 = listenableFuture;
                        this.A01 = c1m9;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        Object obj2;
                        ListenableFuture listenableFuture2 = this.A00;
                        boolean isCancelled = listenableFuture2.isCancelled();
                        C4N2 c4n2 = this.A01;
                        if (isCancelled) {
                            c4n2.Aa5(null);
                            return;
                        }
                        boolean z = false;
                        while (true) {
                            try {
                                try {
                                    obj2 = listenableFuture2.get();
                                    break;
                                } catch (InterruptedException unused) {
                                    z = true;
                                } catch (Throwable th) {
                                    if (z) {
                                        AnonymousClass001.A1D();
                                    }
                                    throw th;
                                }
                            } catch (ExecutionException e) {
                                Throwable cause = e.getCause();
                                C65054Vlt.A16(cause);
                                c4n2.resumeWith(AbstractC213519w.A1C(cause));
                                return;
                            }
                        }
                        if (z) {
                            AnonymousClass001.A1D();
                        }
                        c4n2.resumeWith(obj2);
                    }
                }, EnumC95224oP.A02);
                c1m9.EMl(new Function1() { // from class: X.8Tc
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        Throwable th = (Throwable) obj2;
                        if (th instanceof C167058Th) {
                            AbstractC92415fbn.this.stop(((C167058Th) th).reason);
                        }
                        listenableFuture.cancel(false);
                        return Unit.INSTANCE;
                    }
                });
                return c1m9.A0E();
            }
            boolean z = false;
            while (true) {
                try {
                    obj = listenableFuture.get();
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
            if (!z) {
                return obj;
            }
            AnonymousClass001.A1D();
            return obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            C65054Vlt.A16(cause);
            throw cause;
        }
    }
}
