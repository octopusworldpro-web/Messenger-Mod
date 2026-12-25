package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YK3 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQuicksnapViewerFireworksProvider$loadStartTier$2";
    public final /* synthetic */ C69746XuB A00;
    public final /* synthetic */ InterfaceC71282Yfj A01;

    public YK3(C69746XuB c69746XuB, InterfaceC71282Yfj interfaceC71282Yfj) {
        this.A01 = interfaceC71282Yfj;
        this.A00 = c69746XuB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List A19;
        try {
            try {
                this.A01.G0d();
                C69746XuB c69746XuB = this.A00;
                synchronized (c69746XuB.A0C) {
                    c69746XuB.A00 = true;
                    ArrayList arrayList = c69746XuB.A0E;
                    A19 = AbstractC65056Vlv.A19(arrayList);
                    arrayList.clear();
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    AbstractC65048Vlm.A1S(it.next());
                }
            } catch (Throwable th) {
                C69746XuB c69746XuB2 = this.A00;
                synchronized (c69746XuB2.A0C) {
                    c69746XuB2.A00 = true;
                    ArrayList arrayList2 = c69746XuB2.A0E;
                    List A192 = AbstractC65056Vlv.A19(arrayList2);
                    arrayList2.clear();
                    Iterator it2 = A192.iterator();
                    while (it2.hasNext()) {
                        AbstractC65048Vlm.A1S(it2.next());
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
