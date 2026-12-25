package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class f0I implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$batchEffectsUpdate$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ List A01;

    public f0I(C88470eU8 c88470eU8, List list) {
        this.A01 = list;
        this.A00 = c88470eU8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A01;
        AZS.A01(C0PJ.A0V("ArFrameLiteRenderer.batchEffectsUpdate() n: ", list.size()));
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("intValue");
        }
        AZS.A00();
    }
}
