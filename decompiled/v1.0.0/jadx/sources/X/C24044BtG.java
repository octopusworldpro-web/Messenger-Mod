package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.WeakHashMap;

/* renamed from: X.BtG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24044BtG implements InterfaceC71308YgC {
    public final WeakHashMap A01 = new WeakHashMap();
    public final java.util.Set A00 = AbstractC213519w.A12();

    @NeverInline
    public C24044BtG() {
    }

    public boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        W7L w7l = (W7L) this.A01.get(str);
        if (w7l != null) {
            return w7l.A01();
        }
        this.A00.add(str);
        return false;
    }

    @Override // X.InterfaceC71308YgC
    public void AWq(W7L w7l, String str) {
        this.A01.put(str, w7l);
        if (this.A00.remove(str)) {
            w7l.A01();
        }
    }

    @Override // X.InterfaceC71308YgC
    public void Gjy(W7L w7l, String str) {
        WeakHashMap weakHashMap = this.A01;
        if (C65054Vlt.areEqual(weakHashMap.get(str), w7l)) {
            weakHashMap.remove(str);
        }
    }
}
