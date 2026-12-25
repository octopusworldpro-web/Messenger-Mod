package X;

import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ug5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        C62098UbL c62098UbL;
        OZT ozt;
        U7F u7f;
        switch (this.$t) {
            case 0:
                if (!z || (u7f = (U7F) AbstractC57875Sfu.A0n(this.A00)) == null) {
                    return;
                }
                u7f.A00();
                return;
            case 1:
                AbstractC213619x.A1W(z, (Function1) this.A00);
                return;
            case 2:
                T2D t2d = (T2D) this.A00;
                t2d.A0a = z;
                T2D.A0Z(t2d);
                return;
            case 3:
                if (!z || (ozt = (OZT) AbstractC57875Sfu.A0n(this.A00)) == null) {
                    return;
                }
                OZT.A03(ozt, new PL0(ozt, 1));
                return;
            case 4:
                C62060UaX c62060UaX = (C62060UaX) this.A00;
                if (z) {
                    if (!c62060UaX.A0M || c62060UaX.A06.get()) {
                        return;
                    }
                    c62060UaX.A0M = false;
                    if (!c62060UaX.A07.get() || c62060UaX.A0K) {
                        c62060UaX.A07(EnumC58224Sld.A02, "root_detached");
                        return;
                    } else {
                        c62060UaX.A0K = true;
                        return;
                    }
                }
                c62060UaX.A0M = true;
                if (!c62060UaX.A0K || c62060UaX.A06.get()) {
                    return;
                }
                if (!AbstractC213719y.A1W(C4NB.A07(c62060UaX.A03.A00), c62060UaX.A0D) || (c62098UbL = c62060UaX.A02) == null) {
                    return;
                }
                synchronized (c62098UbL) {
                    if (!c62098UbL.A0H && c62098UbL.A04 == C0PC.A00 && c62098UbL.A08 == null) {
                        c62098UbL.A0H = true;
                        try {
                            if (C62098UbL.A03(c62098UbL) != null) {
                                synchronized (c62098UbL) {
                                    c62098UbL.A0H = false;
                                }
                            } else {
                                C62098UbL.A02(null, c62098UbL, KD9.A0v(419));
                                synchronized (c62098UbL) {
                                    c62098UbL.A0H = false;
                                }
                            }
                        } catch (Throwable th) {
                            synchronized (c62098UbL) {
                                c62098UbL.A0H = false;
                                throw th;
                            }
                        }
                    }
                }
                return;
            case 5:
                C62040Ua6 c62040Ua6 = (C62040Ua6) this.A00;
                c62040Ua6.A0H = z;
                C62040Ua6.A03(c62040Ua6);
                return;
            case 6:
                C50534P9z.A02((C50534P9z) this.A00);
                return;
            default:
                return;
        }
    }
}
