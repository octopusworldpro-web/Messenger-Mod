package X;

import android.graphics.Point;
import android.view.ScrollCaptureTarget;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hq9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98726hq9 implements InterfaceC80484c4h {
    public final MutableState A00 = AbstractC27623Dw3.A0c(false);

    public static final void A00(C98227hbT c98227hbT, Function1 function1, int i) {
        C100177iKT A02 = C100177iKT.A02(new C98227hbT[16], 0);
        while (true) {
            A02.A0D(A02.A00, c98227hbT.A0A(false, false));
            while (true) {
                int i2 = A02.A00;
                if (i2 == 0) {
                    return;
                }
                c98227hbT = (C98227hbT) A02.A08(i2 - 1);
                if (!AbstractC98209hb1.A03(c98227hbT)) {
                    C99700iAI c99700iAI = c98227hbT.A05;
                    if (C99700iAI.A00(c99700iAI, AbstractC96756h2b.A05)) {
                        continue;
                    } else {
                        AbstractC92970fmW A07 = c98227hbT.A07();
                        if (A07 == null) {
                            throw AnonymousClass001.A0R("Expected semantics node to have a coordinator.");
                        }
                        C97918hR3 A01 = AbstractC97499hHu.A01(AbstractC97489hHk.A00(A07, true));
                        if (A01.A01 < A01.A02 && A01.A03 < A01.A00) {
                            Object A012 = AbstractC97494hHp.A01(c99700iAI, h2U.A0M);
                            C97167hB2 c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0f);
                            if (A012 != null && c97167hB2 != null && AbstractC92361faq.A07(c97167hB2.A00) > 0.0f) {
                                int i3 = i + 1;
                                C95990gof c95990gof = new C95990gof();
                                c95990gof.A02 = c98227hbT;
                                c95990gof.A00 = i3;
                                c95990gof.A03 = A01;
                                c95990gof.A01 = A07;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function1.invoke(c95990gof);
                                A00(c98227hbT, function1, i3);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void A01(View view, C96085gqI c96085gqI, Consumer consumer, C4JG c4jg) {
        C100177iKT A02 = C100177iKT.A02(new C95990gof[16], 0);
        Object obj = null;
        A00(c96085gqI.A00(), new GTY(A02, 0), 0);
        A02.A0F(new C27653Dwa(new Function1[]{new C57964ShM(3), new C57964ShM(4)}, 13));
        int i = A02.A00;
        if (i != 0) {
            obj = A02.A01[i - 1];
        }
        C95990gof c95990gof = (C95990gof) obj;
        if (c95990gof != null) {
            C1F5 A022 = C1F3.A02(c4jg);
            C98227hbT c98227hbT = c95990gof.A02;
            C97918hR3 c97918hR3 = c95990gof.A03;
            ComposeScrollCaptureCallback composeScrollCaptureCallback = new ComposeScrollCaptureCallback(view, this, c98227hbT, c97918hR3, A022);
            InterfaceC101529iq0 interfaceC101529iq0 = c95990gof.A01;
            C97959hSG Efi = AbstractC97489hHk.A01(interfaceC101529iq0).Efi(interfaceC101529iq0, true);
            long A0E = AbstractC27624Dw4.A0E(c97918hR3.A01, c97918hR3.A03);
            C97918hR3 A01 = AbstractC97499hHu.A01(Efi);
            ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(view, AbstractC65048Vlm.A0R(A01.A01, A01.A03, A01.A02, A01.A00), new Point(AbstractC92360fap.A07(A0E), AbstractC27619Dvz.A02(A0E)), composeScrollCaptureCallback);
            scrollCaptureTarget.setScrollBounds(AbstractC65048Vlm.A0R(c97918hR3.A01, c97918hR3.A03, c97918hR3.A02, c97918hR3.A00));
            consumer.accept(scrollCaptureTarget);
        }
    }

    public final boolean A02() {
        return AbstractC27621Dw1.A1T(this.A00);
    }

    @Override // X.InterfaceC80484c4h
    public void Fdk() {
        AbstractC27618Dvy.A1O(this.A00, false);
    }
}
