package X;

import android.content.Context;
import com.facebook.common.lyra.LyraManager;

/* renamed from: X.0xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18760xv implements InterfaceC18200x0 {
    @Override // X.InterfaceC18200x0
    public void EL4(C18310xC c18310xC) {
        int i;
        AbstractC08840ec.A02("Lyra.init", 883386750);
        try {
            Context applicationContext = c18310xC.A0M.getApplicationContext();
            if (LyraManager.initialized.compareAndSet(false, true)) {
                System.getProperty("fb.running_e2e");
                C13U c13u = new C13U();
                c13u.A00 = applicationContext;
                boolean z = C13V.A00(c13u, "android_crash_lyra_hook_cxa_throw", 1) == 1;
                C13U c13u2 = new C13U();
                c13u2.A00 = applicationContext;
                boolean z2 = C13V.A00(c13u2, "android_crash_lyra_enable_backtraces", 1) == 1;
                if (z) {
                    try {
                        if (!LyraManager.nativeInstallLyraHook(z2)) {
                            C15700sj.A0E("LyraManager", "Installing lyra hook failed.");
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("LyraManager", "Exception thrown during installing Lyra hook", e);
                    }
                }
            }
            i = -1017651932;
        } finally {
            try {
                AbstractC08840ec.A00(i);
            } catch (Throwable th) {
            }
        }
        AbstractC08840ec.A00(i);
    }

    @Override // X.InterfaceC18200x0
    public Integer CeU() {
        return C0PC.A0T;
    }

    @Override // X.InterfaceC18200x0
    public Integer DzW() {
        return C0PC.A0C;
    }
}
