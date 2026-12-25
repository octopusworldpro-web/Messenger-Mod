package X;

import java.io.ByteArrayInputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSF implements InterfaceC38712Jny {
    public JTE A00;
    public final KD4 A01 = new C21578Akg();

    @Override // X.InterfaceC38712Jny
    public boolean ERt() {
        return this.A00 != null;
    }

    @Override // X.InterfaceC38712Jny
    public /* bridge */ /* synthetic */ Object Fy3() {
        return this.A00;
    }

    @Override // X.InterfaceC38712Jny
    public void GRN(byte[] bArr) {
        KD4 kd4 = this.A01;
        C21580Aki c21580Aki = C21579Akh.A02;
        AbstractC110078lXE D6e = kd4.D6e(new C21579Akh(new ByteArrayInputStream(bArr)));
        try {
            C37869JTe.A00(D6e);
            D6e.A0k();
            Long l = null;
            while (true) {
                C21577Akf A0d = D6e.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    D6e.A0l();
                    JTE jte = new JTE();
                    jte.time = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = jte;
                    return;
                }
                if (A0d.A03 == 1 && b == 10) {
                    l = AbstractC32165Gq0.A10(D6e);
                } else {
                    AbstractC107137kYr.A00(D6e, b);
                }
            }
        } catch (C38122Jbt e) {
            C15700sj.A0N("TimeSyncMqttResponseProcessorCallback", e, "setPayload failed");
        }
    }
}
