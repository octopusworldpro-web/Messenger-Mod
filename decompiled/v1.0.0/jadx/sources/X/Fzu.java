package X;

import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.io.Closeable;

/* loaded from: classes7.dex */
public final class Fzu implements Closeable, InterfaceC31812Giw {
    public int A00;
    public int A01;
    public HatchNetworkClient A02;
    public HatchConnectorRepository A03;
    public String A04;
    public String A05;
    public String A06;
    public InterfaceC27704DxS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public C3F6 A0D;

    public static final void A00(Fzu fzu) {
        if (fzu.A08.getValue() != EnumC28085EEn.A02) {
            C4I3 A0f = AbstractC27621Dw1.A0f(fzu.A0D);
            fzu.A0D = C1FN.A05(C27632DwD.A03(fzu, A0f, 24), fzu.A07);
        }
    }

    public static final void A01(Fzu fzu) {
        InterfaceC23883BqS interfaceC23883BqS = fzu.A08;
        if (interfaceC23883BqS.getValue() != EnumC28085EEn.A02) {
            fzu.A0C = true;
            fzu.A01 = 2;
            C3B1.A08(interfaceC23883BqS, EnumC28085EEn.A04);
            A00(fzu);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C1F3.A05(this.A07);
    }
}
