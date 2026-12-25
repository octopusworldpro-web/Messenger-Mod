package X;

import java.util.WeakHashMap;

/* loaded from: classes7.dex */
public final class Fi7 implements InterfaceC32045GnQ {
    public final /* synthetic */ FXB A00;
    public final /* synthetic */ EDy A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;

    public Fi7(FXB fxb, EDy eDy, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = fxb;
        this.A02 = abstractC27970E6y;
        this.A01 = eDy;
        this.A03 = str;
    }

    @Override // X.InterfaceC32045GnQ
    public void remove() {
        WeakHashMap weakHashMap = this.A00.A04;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        EDy eDy = this.A01;
        String str = this.A03;
        synchronized (weakHashMap) {
            java.util.Map map = (java.util.Map) weakHashMap.get(abstractC27970E6y);
            if (map != null) {
                map.remove(new C29176F3x(eDy, str));
            }
        }
    }
}
