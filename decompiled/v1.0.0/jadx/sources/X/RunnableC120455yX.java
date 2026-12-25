package X;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;

/* renamed from: X.5yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC120455yX implements Runnable {
    public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$9";
    public final /* synthetic */ C0Gb A00;
    public final /* synthetic */ ShortcutInfoCompatSaverImpl A01;
    public final /* synthetic */ Runnable A02;

    public RunnableC120455yX(C0Gb c0Gb, ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, Runnable runnable) {
        this.A01 = shortcutInfoCompatSaverImpl;
        this.A00 = c0Gb;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        C0Gb c0Gb = this.A00;
        if (c0Gb.isCancelled()) {
            return;
        }
        try {
            this.A02.run();
            if (C0R1.A00.A04(c0Gb, C0R1.A01)) {
                C0R1.A03(c0Gb);
            }
        } catch (Exception e) {
            c0Gb.A07(e);
        }
    }
}
