package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Future;

/* loaded from: classes11.dex */
public final class RIY {
    public final /* synthetic */ RO3 A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ ArrayList A02;
    public final /* synthetic */ C395320w A03;

    public RIY(RO3 ro3, Object obj, ArrayList arrayList, C395320w c395320w) {
        this.A03 = c395320w;
        this.A00 = ro3;
        this.A01 = obj;
        this.A02 = arrayList;
    }

    public final void A00() {
        C395320w c395320w = this.A03;
        if (c395320w.element) {
            return;
        }
        RO3 ro3 = this.A00;
        Object obj = this.A01;
        ArrayList arrayList = this.A02;
        java.util.Set set = RO3.A02;
        c395320w.element = true;
        ro3.A00.removeCallbacksAndMessages(obj);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Future) it.next()).cancel(false);
        }
    }
}
