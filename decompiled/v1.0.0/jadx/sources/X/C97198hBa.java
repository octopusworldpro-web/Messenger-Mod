package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97198hBa {
    public InterfaceC100982idg A01;
    public Function0 A03;
    public boolean A04;
    public C98193haO A00 = AbstractC97704hLw.A00(0.0f);
    public List A02 = AnonymousClass001.A11();

    public C97198hBa(boolean z, Function0 function0) {
        this.A04 = z;
        this.A03 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(InterfaceC101606irX interfaceC101606irX, float f, long j) {
        long A05;
        float A00 = C98584hnp.A00(this.A00.A02);
        if (A00 > 0.0f) {
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), A00);
            if (!this.A04) {
                interfaceC101606irX.Api(C92918fle.A00, f, 1.0f, 3, A05, interfaceC101606irX.BPl());
                return;
            }
            long DQu = interfaceC101606irX.DQu();
            float A02 = AbstractC27622Dw2.A02(DQu);
            float A01 = AbstractC27622Dw2.A01(DQu);
            InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
            C98639hoi c98639hoi = (C98639hoi) Bki;
            C98640hoj c98640hoj = c98639hoi.A02;
            long A002 = C98078hX8.A00(c98640hoj);
            try {
                c98639hoi.A01.AdF(1, 0.0f, 0.0f, A02, A01);
                interfaceC101606irX.Api(C92918fle.A00, f, 1.0f, 3, A05, interfaceC101606irX.BPl());
            } finally {
                AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
            }
        }
    }
}
