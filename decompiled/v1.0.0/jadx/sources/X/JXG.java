package X;

import androidx.lifecycle.Lifecycle;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JXG implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorExecutor$reconfigureTask$1";
    public final /* synthetic */ JAG A00;

    public JXG(JAG jag) {
        this.A00 = jag;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAG jag = this.A00;
        if (jag.A09) {
            return;
        }
        boolean isAtLeast = jag.A02.getCurrentState().isAtLeast(Lifecycle.State.STARTED);
        Iterator it = jag.A07.iterator();
        while (it.hasNext()) {
            JAG.A02((C37334Iz1) it.next(), jag, isAtLeast);
        }
    }
}
