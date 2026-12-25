package X;

import java.util.Iterator;

/* loaded from: classes7.dex */
public final class G15 implements Runnable {
    public static final String __redex_internal_original_name = "MoreInfoStore$MoreInfoCallbackHandler$onCallComplete$3";
    public final /* synthetic */ FOE A00;

    public G15(FOE foe) {
        this.A00 = foe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FOE foe = this.A00;
        Iterator it = foe.A0E.iterator();
        while (it.hasNext()) {
            ((F2D) it.next()).A00(foe.A02());
        }
    }
}
