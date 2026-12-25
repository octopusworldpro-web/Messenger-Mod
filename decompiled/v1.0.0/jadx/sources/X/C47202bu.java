package X;

import android.content.SharedPreferences;
import com.google.common.base.Stopwatch;
import com.google.common.base.Ticker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.ReferenceQueue;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.2bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47202bu implements C4KH {
    public final Stopwatch A00;
    public final SettableFuture A01;
    public volatile C4KH A02;

    public C47202bu(C4KH oldValue) {
        this.A01 = new SettableFuture();
        this.A00 = new Stopwatch();
        this.A02 = oldValue;
    }

    public ListenableFuture A00(AbstractC71223ic abstractC71223ic, Object obj) {
        AbstractC62543Dq abstractC62543Dq;
        Stopwatch stopwatch;
        ListenableFuture listenableFuture;
        try {
            stopwatch = this.A00;
        } catch (Throwable th) {
            abstractC62543Dq = this.A01;
            if (!abstractC62543Dq.setException(th)) {
                abstractC62543Dq = new C53623Qhl(th);
            }
            if (th instanceof InterruptedException) {
                AnonymousClass001.A1D();
                return abstractC62543Dq;
            }
        }
        if (!(!stopwatch.isRunning)) {
            throw AbstractC213719y.A0e("This stopwatch is already running.");
        }
        stopwatch.isRunning = true;
        stopwatch.startTick = stopwatch.ticker.read();
        if (this.A02.get() == null) {
            Object A00 = abstractC71223ic.A00(obj);
            abstractC62543Dq = this.A01;
            if (!abstractC62543Dq.set(A00)) {
                return C1GT.A0B(A00);
            }
            return abstractC62543Dq;
        }
        if (abstractC71223ic instanceof C31951ky) {
            C31951ky c31951ky = (C31951ky) abstractC71223ic;
            final String str = (String) obj;
            C65054Vlt.A17(str, 0);
            final C31881kp c31881kp = c31951ky.A02;
            final C31901kr c31901kr = c31951ky.A01;
            final Ticker ticker = c31951ky.A04;
            final C31851km c31851km = c31951ky.A03;
            C47482cb c47482cb = new C47482cb(new Callable() { // from class: X.2ca
                @Override // java.util.concurrent.Callable
                public /* bridge */ /* synthetic */ Object call() {
                    C31881kp c31881kp2 = c31881kp;
                    String str2 = str;
                    List A02 = c31881kp2.A02(str2, "cache_reload");
                    C31901kr c31901kr2 = c31901kr;
                    Ticker ticker2 = ticker;
                    c31901kr2.A00 = ticker2.read();
                    C31221ig A002 = C31221ig.A00();
                    String A003 = AbstractC47502cd.A00(c31881kp2.A00);
                    synchronized (A002.A03) {
                        A002.A02 = A003;
                    }
                    C31851km c31851km2 = c31851km;
                    String A004 = C32481m0.A00(ticker2.read(), A02);
                    C65054Vlt.A17(A004, 1);
                    SharedPreferences sharedPreferences = c31851km2.A00.getSharedPreferences("act_dns_cache", 0);
                    C65054Vlt.A0r(sharedPreferences);
                    sharedPreferences.edit().putString(str2, A004).apply();
                    return A02;
                }
            });
            c31951ky.A05.execute(c47482cb);
            listenableFuture = c47482cb;
        } else {
            obj.getClass();
            listenableFuture = C1GT.A0B(abstractC71223ic.A00(obj));
        }
        return AbstractRunnableC42802Ie.A03(new C61883Bb(this, 3), listenableFuture, C1F2.A01);
    }

    @Override // X.C4KH
    public C4KH AgW(InterfaceC84814Kd queue, Object value, ReferenceQueue entry) {
        return this;
    }

    @Override // X.C4KH
    public InterfaceC84814Kd BpV() {
        return null;
    }

    @Override // X.C4KH
    public int DzM() {
        return this.A02.DzM();
    }

    @Override // X.C4KH
    public boolean EMz() {
        return this.A02.EMz();
    }

    @Override // X.C4KH
    public boolean EUn() {
        return true;
    }

    @Override // X.C4KH
    public void Eqr(Object newValue) {
        if (newValue != null) {
            this.A01.set(newValue);
        } else {
            this.A02 = ConcurrentMapC31961kz.A0M;
        }
    }

    @Override // X.C4KH
    public Object GpX() {
        return AbstractC47352cL.A00(this.A01);
    }

    @Override // X.C4KH
    public Object get() {
        return this.A02.get();
    }

    public C47202bu() {
        this(ConcurrentMapC31961kz.A0M);
    }
}
