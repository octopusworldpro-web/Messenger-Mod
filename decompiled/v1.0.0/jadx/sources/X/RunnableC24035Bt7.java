package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayDeque;

/* renamed from: X.Bt7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC24035Bt7 implements Runnable {
    public static final String __redex_internal_original_name = "MessageComponentSpannableOrchestrator$createFlushUpdatesRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C169938c8 A01;

    public RunnableC24035Bt7(FbUserSession fbUserSession, C169938c8 c169938c8) {
        this.A01 = c169938c8;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bc8 bc8;
        C23689Bmt c23689Bmt;
        C169938c8 c169938c8 = this.A01;
        if (!c169938c8.A03.compareAndSet(true, false)) {
            return;
        }
        while (true) {
            ArrayDeque arrayDeque = c169938c8.A02;
            synchronized (arrayDeque) {
                bc8 = arrayDeque.isEmpty() ? null : (Bc8) arrayDeque.removeFirst();
            }
            if (bc8 == null) {
                return;
            }
            AbstractC57802wV.A02(17595);
            if (!Bc8.A00(bc8) && (c23689Bmt = bc8.A00) != null) {
                C23690Bmu c23690Bmu = bc8.A01;
                synchronized (c23690Bmu) {
                    boolean z = c23690Bmu.A04;
                    boolean A1R = C5NA.A1R(z ? 1 : 0, c23690Bmu.A06 ? 1 : 0);
                    c23690Bmu.A06 = z;
                    if (!C65054Vlt.areEqual(c23690Bmu.A01, c23690Bmu.A09) || c23690Bmu.A03 != c23690Bmu.A0A || c23689Bmt.A02 || A1R) {
                        C25611Wa c25611Wa = c23690Bmu.A00;
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0R(new C55102rH(new Object[]{c23689Bmt}, 0), C23677Bme.class, "updateState:MessageCachedTextComponent.onUpdatePreCalculatedTextSpannable");
                        }
                    } else {
                        C25611Wa c25611Wa2 = c23690Bmu.A00;
                        if (c25611Wa2.A01 != null) {
                            c25611Wa2.A0Q(new C55102rH(new Object[]{c23689Bmt}, -2147483639), C23677Bme.class);
                        }
                        c23690Bmu.A07.A00(C0PC.A0C);
                    }
                }
            }
        }
    }
}
