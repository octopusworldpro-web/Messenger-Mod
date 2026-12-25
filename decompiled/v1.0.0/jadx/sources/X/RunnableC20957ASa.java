package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ASa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20957ASa implements Runnable {
    public static final String __redex_internal_original_name = "ProactiveWarningMsysThreadViewLifecycleHandler$scheduleTriggerCheck$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C189109Un A01;

    @NeverInline
    public RunnableC20957ASa(FbUserSession fbUserSession, C189109Un c189109Un) {
        this.A01 = c189109Un;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C110535f2 c110535f2;
        C189109Un c189109Un = this.A01;
        FbUserSession fbUserSession = this.A00;
        C189119Uo c189119Uo = c189109Un.A05;
        synchronized (c189119Uo) {
            z = false;
            c189119Uo.A02 = false;
            c110535f2 = c189119Uo.A00;
            c189119Uo.A00 = null;
            if (c189119Uo.A01 || c189109Un.A09.get()) {
                c110535f2 = null;
            }
        }
        if (c110535f2 != null) {
            Object value = c189109Un.A0C.getValue();
            C65054Vlt.A0r(value);
            A3Z A00 = ((C189659Ws) value).A00(c189109Un.A07.A00, c110535f2);
            if (A00 != null) {
                synchronized (c189119Uo) {
                    if (!c189119Uo.A01) {
                        if (c189109Un.A09.compareAndSet(false, true)) {
                            z = true;
                        }
                    }
                }
                if (z) {
                    Object DrS = c189109Un.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    ((A3a) DrS).A0B(fbUserSession, A00);
                    C189109Un.A00(c189109Un);
                }
            }
        }
    }
}
