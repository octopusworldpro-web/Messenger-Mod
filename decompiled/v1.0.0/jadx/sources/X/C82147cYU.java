package X;

import android.widget.FrameLayout;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82147cYU extends FrameLayout {
    public C86695duL A00;

    public final void A00(long j) {
        C87356e89 c87356e89;
        InterfaceC27704DxS interfaceC27704DxS;
        C86695duL c86695duL = this.A00;
        if (c86695duL == null || (c87356e89 = c86695duL.A00) == null) {
            return;
        }
        AtomicReference atomicReference = C87356e89.A00(c87356e89).A0V;
        if (atomicReference.get() == null || !((A8P) atomicReference.get()).A1N) {
            return;
        }
        C87356e89 c87356e892 = c86695duL.A00;
        if (c87356e892 != null) {
            C87356e89.A00(c87356e892).A0c(new C22537BDe((int) j, false, false, false), "");
        }
        C87356e89 c87356e893 = c86695duL.A00;
        if (c87356e893 == null || C87356e89.A00(c87356e893).A0i() || (interfaceC27704DxS = c86695duL.A02) == null) {
            return;
        }
        C1FN.A07(new C91008fDM(c86695duL, null, 15), interfaceC27704DxS);
    }

    public final void A01(Integer num, String str, String str2, int i, int i2, boolean z) {
        boolean A1T = AbstractC213719y.A1T(str, str2);
        C86695duL c86695duL = this.A00;
        if (c86695duL != null) {
            if (num != null) {
                C15700sj.A0F("MessengerMetaAiVideoPlayer", "Resize mode not supported");
            }
            C87356e89 c87356e89 = c86695duL.A00;
            if (c87356e89 != null) {
                c87356e89.A08 = A1T;
            }
            C86117djV c86117djV = new C86117djV(str2, str, str);
            C87356e89 c87356e892 = c86695duL.A00;
            A8D A00 = AbstractC85426dY3.A00(c87356e892 != null ? new C88313eRS(c87356e892) : null, c86117djV, "", i, i2, z);
            Integer num2 = C0PC.A00(3)[2];
            C65054Vlt.A0r(num2);
            C85051dRs c85051dRs = new C85051dRs();
            c85051dRs.A00 = A00;
            c85051dRs.A01 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C87356e89 c87356e893 = c86695duL.A00;
            if (c87356e893 != null) {
                c87356e893.A06(c85051dRs);
            }
        }
    }
}
