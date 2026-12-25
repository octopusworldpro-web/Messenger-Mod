package X;

import com.facebook.appperf.loopermessages.LooperMonitor;

/* loaded from: classes7.dex */
public final class FeB implements InterfaceC07430cD {
    public EL0 A00;
    public C0T4 A01;

    @Override // X.InterfaceC07430cD
    public void EoI(C07440cE c07440cE) {
        if (c07440cE.A01 - c07440cE.A04 > this.A00.A01) {
            EMP emp = (EMP) this.A01.getValue();
            int i = emp.A00;
            emp.A00 = i + 1;
            if (i >= emp.A01) {
                LooperMonitor.INSTANCE.stop();
            }
        }
    }

    @Override // X.InterfaceC07430cD
    public boolean GaU() {
        return true;
    }
}
