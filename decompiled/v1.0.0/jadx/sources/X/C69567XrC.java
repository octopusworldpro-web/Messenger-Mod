package X;

import android.view.View;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XrC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69567XrC implements InterfaceC71080YcQ {
    public final int $t;
    public final Object A00;

    public C69567XrC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71080YcQ
    public final void F6j() {
        InterfaceC71080YcQ interfaceC71080YcQ;
        View A0E;
        if (this.$t != 0) {
            XP2 xp2 = (XP2) this.A00;
            if (xp2.A0D) {
                WindowManager windowManager = xp2.A0F;
                WeakReference weakReference = xp2.A07;
                if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null) {
                    xp2.A0D = false;
                    if (A0E.isShown()) {
                        A0E.setVisibility(8);
                        try {
                            windowManager.removeView(A0E);
                        } catch (IllegalArgumentException unused) {
                        } catch (IllegalStateException e) {
                            String message = e.getMessage();
                            if (message == null || !message.startsWith("Calling with view ") || !AbstractC27628Dw9.A1U(message, " but the ViewAncestor is attached to ", false) || !MobileConfigUnsafeContext.A0C(KDD.A0V(), 72339528651836337L)) {
                                throw e;
                            }
                        }
                    }
                }
            }
            interfaceC71080YcQ = xp2.A01;
            if (interfaceC71080YcQ == null) {
                return;
            }
        } else {
            C68508XNu c68508XNu = (C68508XNu) this.A00;
            AbstractC57875Sfu.A0J(c68508XNu.A05).removeCallbacks(c68508XNu.A04);
            Function0 function0 = c68508XNu.A00;
            if (function0 != null) {
                function0.invoke();
            }
            c68508XNu.A00 = null;
            interfaceC71080YcQ = c68508XNu.A02;
            if (interfaceC71080YcQ == null) {
                return;
            }
        }
        interfaceC71080YcQ.F6j();
    }
}
