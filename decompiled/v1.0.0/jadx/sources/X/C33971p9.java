package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1p9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33971p9 extends Thread {
    public static final String __redex_internal_original_name = "SimpleBackgroundInflater$PreinflateThread";
    public final C33921p2 A00;
    public final View[] A01;
    public final Context A02;
    public final C33961p8 A03;
    public final AtomicInteger A04;
    public volatile int A05;
    public volatile int A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33971p9(Context context, C33921p2 c33921p2, C33961p8 c33961p8, AtomicInteger atomicInteger) {
        super(C0PJ.A0c("Preinflate ", c33961p8.A04));
        C65054Vlt.A17(c33921p2, 0);
        this.A00 = c33921p2;
        this.A02 = context;
        this.A03 = c33961p8;
        this.A04 = atomicInteger;
        this.A01 = new View[1];
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        int i;
        int i2;
        try {
            AbstractC08920ek.A01(EnumC58362xS.A04.androidThreadPriority, -1197756535);
        } catch (Throwable unused) {
            this.A00.A01("android.messenger.preinflater.failed_to_set_thread_priority");
        }
        C33961p8 c33961p8 = this.A03;
        Context context = this.A02;
        C65054Vlt.A17(context, 0);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, c33961p8.A01);
        InterfaceC83874Ep interfaceC83874Ep = c33961p8.A03;
        if (interfaceC83874Ep != null) {
            contextThemeWrapper = interfaceC83874Ep.Gql(contextThemeWrapper);
        }
        LayoutInflater from = LayoutInflater.from(contextThemeWrapper);
        while (true) {
            int i3 = this.A05;
            View[] viewArr = this.A01;
            if (i3 >= viewArr.length) {
                return;
            }
            if (isInterrupted()) {
                this.A00.A01("android.messenger.preinflater.interrupted");
                return;
            }
            AtomicInteger atomicInteger = this.A04;
            if (atomicInteger.get() > 2) {
                C15700sj.A0G("SimpleBackgroundInflater", "many crashes in preinflation");
                return;
            }
            String str = c33961p8.A04;
            AbstractC02420Ci.A07("preinflate %s", str, 366023954);
            try {
                try {
                    i2 = this.A05;
                    this.A05 = i2 + 1;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-590896387);
                    throw th;
                }
            } catch (Exception e) {
                C15700sj.A0H("SimpleBackgroundInflater", "exception preinflating view", e);
                this.A00.A01(C0PJ.A0c("android.messenger.preinflater.inflation_crashed.", str));
                atomicInteger.incrementAndGet();
                i = 82618242;
            }
            if (from == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            View inflate = from.inflate(c33961p8.A00, (ViewGroup) null, false);
            C65054Vlt.A0r(inflate);
            viewArr[i2] = inflate;
            this.A00.A01("android.messenger.preinflater.view_inflated");
            i = 113222235;
            AbstractC02420Ci.A00(i);
        }
    }
}
