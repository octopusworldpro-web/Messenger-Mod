package X;

import android.app.Activity;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.APq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20908APq implements Runnable {
    public static final String __redex_internal_original_name = "RaiseKeyboardSession$start$timeout$1";
    public final /* synthetic */ C1417576e A00;
    public final /* synthetic */ C20907APp A01;

    public RunnableC20908APq(C1417576e c1417576e, C20907APp c20907APp) {
        this.A01 = c20907APp;
        this.A00 = c1417576e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r0.A00.A0V(8) != true) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C20907APp c20907APp = this.A01;
        C20909APr c20909APr = (C20909APr) c20907APp.A01.remove(this.A00);
        if (c20909APr != null) {
            C20906APo c20906APo = c20909APr.A01;
            View A0E = AbstractC166108Oq.A0E(c20906APo.A01);
            boolean z = (A0E == null || (r0 = C0GR.A00(A0E)) == null) ? false : true;
            Activity activity = (Activity) c20906APo.A00.get();
            boolean A1O = activity != null ? AbstractC213719y.A1O(activity.hasWindowFocus() ? 1 : 0, false) : false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A1O) {
                C20905APn c20905APn = c20909APr.A00;
                InterfaceC03780Iq AYK = ((InterfaceC09020eu) AbstractC213519w.A0l(c20907APp.A00)).AYK(AnonymousClass001.A0M(), z ? "detector_stale" : c20905APn.A04 ? "stale_flag_no_show" : "true_no_show", 346491522);
                if (AYK != null) {
                    AYK.ABl("platform", "android");
                    AYK.ABl("entry_point", c20905APn.A00);
                    AYK.ABl("thread_type", c20905APn.A02);
                    AYK.ABm("is_keyboard_up", c20905APn.A04);
                    AYK.ABm("ime_visible_at_start", c20905APn.A03);
                    AYK.ABm("ime_visible_at_timeout", z);
                    AYK.ABm("has_window_focus", A1O);
                    AYK.ABl("soft_input_mode", c20905APn.A01);
                    AYK.ABm("hardware_keyboard_present", false);
                    AYK.report();
                }
            }
        }
    }
}
