package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Pve, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52349Pve implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerSeenHeadsController$SortingRunnable";
    public final C13Y A00 = AbstractC51769PlL.A0O();
    public final List A01;
    public final java.util.Map A02;
    public final java.util.Map A03;

    public RunnableC52349Pve(List list, java.util.Map map, java.util.Map map2) {
        this.A02 = map;
        this.A03 = map2;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList A13 = AnonymousClass001.A13(this.A03.entrySet());
        AbstractC92378fb8.A24(A13, C52356Pvl.A00);
        AbstractC213519w.A16(this.A00).execute(new RunnableC52351Pvg(this, A13));
    }
}
