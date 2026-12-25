package X;

import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.Iterator;
import java.util.concurrent.Future;

/* loaded from: classes8.dex */
public final class JXK implements Runnable {
    public static final String __redex_internal_original_name = "ShortcutInfoCompatSaverImpl$3";
    public final /* synthetic */ C0Gb A00;
    public final /* synthetic */ ShortcutInfoCompatSaverImpl A01;

    public JXK(C0Gb c0Gb, ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl) {
        this.A01 = shortcutInfoCompatSaverImpl;
        this.A00 = c0Gb;
    }

    @Override // java.lang.Runnable
    public void run() {
        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = this.A01;
        shortcutInfoCompatSaverImpl.A04.clear();
        java.util.Map map = shortcutInfoCompatSaverImpl.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((Future) A1A.next()).cancel(false);
        }
        map.clear();
        shortcutInfoCompatSaverImpl.A03(this.A00);
    }
}
