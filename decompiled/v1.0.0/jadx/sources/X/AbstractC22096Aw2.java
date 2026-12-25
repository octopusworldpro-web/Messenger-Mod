package X;

import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* renamed from: X.Aw2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22096Aw2 extends C3G0 {
    public InterfaceC22747BNb A00;
    public C107268keM A01;

    public AbstractC22096Aw2(AbstractC104923jvE abstractC104923jvE) {
        C69392XoD c69392XoD = new C69392XoD(this);
        this.A00 = c69392XoD;
        C63913Kf c63913Kf = new C63913Kf(this);
        synchronized (AbstractC106878kS5.A01) {
            if (AbstractC106878kS5.A00 == null) {
                AbstractC106878kS5.A00 = Executors.newFixedThreadPool(2);
            }
        }
        C107268keM c107268keM = new C107268keM(new C106968kU1(abstractC104923jvE, AbstractC106878kS5.A00), c63913Kf);
        this.A01 = c107268keM;
        c107268keM.A06.add(c69392XoD);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.A02.size();
    }
}
