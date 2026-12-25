package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02550Cx implements InterfaceC12850nX {
    public final Executor A03;
    public final Object A00 = new Object();
    public final Random A02 = new Random();
    public final List A01 = new ArrayList();

    public static synchronized void A00(C02550Cx c02550Cx, String str, String str2, Throwable th) {
        synchronized (c02550Cx) {
            boolean z = C197110a.A01;
            List<C197510e> list = c02550Cx.A01;
            if (z) {
                if (!list.isEmpty()) {
                    C15700sj.A0L("lacrima", "Sending pending soft errors... [%d]", Integer.valueOf(list.size()));
                    for (C197510e c197510e : list) {
                        synchronized (c02550Cx.A00) {
                            try {
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (C197110a.A01) {
                            C197110a.A00(c197510e.A00, c197510e.A01, c197510e.A02);
                        }
                    }
                    list.clear();
                }
                synchronized (c02550Cx.A00) {
                    try {
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (C197110a.A01) {
                    C197110a.A00(str, str2, th);
                }
            } else if (list.size() < 100) {
                C15700sj.A0L("lacrima", "Soft error detector missing: %s %s, delaying", str, str2);
                C197510e c197510e2 = new C197510e();
                c197510e2.A00 = str;
                c197510e2.A01 = str2;
                c197510e2.A02 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c197510e2);
            } else {
                C15700sj.A0L("lacrima", "Soft error detector missing: %s %s, skipping", str, str2);
            }
        }
    }

    @Override // X.InterfaceC12850nX
    public void G7X(Integer num, String str, String str2) {
        G7Y(num, str, str2, null);
    }

    @Override // X.InterfaceC12850nX
    public void Fz0() {
        throw new UnsupportedOperationException("Not supported");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r5 == X.C0PC.A0j) goto L6;
     */
    @Override // X.InterfaceC12850nX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7Y(Integer num, String str, String str2, Throwable th) {
        String str3;
        int i = num != C0PC.A1M ? 1000 : 1;
        switch (num.intValue()) {
            case 0:
                str3 = "LOGGING";
                break;
            case 1:
                str3 = "MEDIUM_SEVERITY";
                break;
            case 2:
            case 3:
            case 4:
            default:
                str3 = "LEGACY_FAIL_HARDER";
                break;
            case 5:
                str3 = "FAIL_FUNCTIONAL";
                break;
        }
        Gd8(C0PJ.A11("IMPACT_", str3, "::", str), str2, th, i);
    }

    @Override // X.InterfaceC12850nX
    public void G82(Throwable th) {
        C007003u c007003u = C007003u.A07;
        if (c007003u == null) {
            if (AbstractC17480vj.A00 != 4) {
                A00(this, "javascript", "JavascriptCrashDetector not initialized", th);
            }
        } else {
            Thread currentThread = Thread.currentThread();
            if (th != null) {
                th = c007003u.A02.A00(th);
            }
            C007003u.A00(c007003u, currentThread, th, false);
        }
    }

    @Override // X.InterfaceC12850nX
    public void Gd5(final C010905x c010905x) {
        if (this.A02.nextInt(Math.max(1, c010905x.A00)) == 0) {
            InterfaceC12900nd interfaceC12900nd = c010905x.A01;
            final Throwable c12930ng = interfaceC12900nd.get() == null ? new C12930ng(C0PJ.A0q(c010905x.A02, " | ", c010905x.A03), null) : (Throwable) interfaceC12900nd.get();
            if (AbstractC17480vj.A00 != 4) {
                this.A03.execute(new Runnable() { // from class: X.10b
                    public static final String __redex_internal_original_name = "LacrimaSoftErrorImpl$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C02550Cx c02550Cx = this;
                        C010905x c010905x2 = c010905x;
                        C02550Cx.A00(c02550Cx, c010905x2.A02, c010905x2.A03, c12930ng);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC12850nX
    public void GdD(String str, String str2) {
        G7X(C0PC.A1M, str, str2);
    }

    @Override // X.InterfaceC12850nX
    public void GdE(String str, String str2, Throwable th) {
        G7Y(C0PC.A1M, str, str2, th);
    }

    @Override // X.InterfaceC12850nX
    public void GdF(String str, Throwable th) {
        G7Y(C0PC.A1M, str, th.getMessage() != null ? th.getMessage() : "", th);
    }

    public C02550Cx(Executor executor) {
        this.A03 = executor;
    }

    @Override // X.InterfaceC12850nX
    public void Gd6(String str, String str2) {
        Gd5(C010905x.A00(str, str2));
    }

    @Override // X.InterfaceC12850nX
    public void Gd7(String str, String str2, int i) {
        Gd5(C010905x.A01(str, str2, i));
    }

    @Override // X.InterfaceC12850nX
    public void Gd8(String str, String str2, Throwable th, int i) {
        C011005y A02 = C010905x.A02(str, str2);
        A02.A04 = th;
        A02.A00 = i;
        Gd5(new C010905x(A02));
    }

    @Override // X.InterfaceC12850nX
    public void Gd9(int i, String str, Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "Empty cause message";
        }
        Gd8(str, message, th, i);
    }

    @Override // X.InterfaceC12850nX
    public void softReport(String str, Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "Empty cause message";
        }
        softReport(str, message, th);
    }

    @Override // X.InterfaceC12850nX
    public void GdA(C010905x c010905x) {
        Gd5(c010905x);
    }

    @Override // X.InterfaceC12850nX
    public void softReport(String str, String str2, Throwable th) {
        C011005y A02 = C010905x.A02(str, str2);
        A02.A04 = th;
        Gd5(new C010905x(A02));
    }
}
