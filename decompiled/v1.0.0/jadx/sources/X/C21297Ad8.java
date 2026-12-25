package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Ad8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21297Ad8 {
    public final java.util.Set A00 = new CopyOnWriteArraySet();
    public final C0QQ A01 = new C0QQ(0);

    @NeverInline
    public C21297Ad8() {
    }

    public final void A00(java.util.Set set) {
        C0QQ c0qq = this.A01;
        c0qq.clear();
        c0qq.addAll(set);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C52105PrO c52105PrO = ((C52404Pwg) it.next()).A00;
            C52105PrO.A0X(c52105PrO);
            C52105PrO.A0Y(c52105PrO);
        }
    }
}
