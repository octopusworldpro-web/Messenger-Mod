package X;

import android.app.Activity;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FA8 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        Window window;
        interfaceC05310Qg.Gen(1454739131);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Activity activity = (Activity) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96587gyy.A00);
            if (activity == null || (window = activity.getWindow()) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 3;
                    C31467GdI.A01(interfaceC31686Ggt, i, i2);
                }
                return;
            }
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, window, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new VUV(A0R, window, 12);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZ2.A05(interfaceC05310Qg, null, window, A0R, (Function1) A0K, 0, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 2;
            C31467GdI.A01(interfaceC31686Ggt, i, i2);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchBrowserScreenKey hatchBrowserScreenKey, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchBrowserScreenKey, 0);
        interfaceC05310Qg.Gen(-1262301707);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchBrowserScreenKey) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchChatClient hatchChatClient = c30528Fzs.A0A;
            HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
            InterfaceC31932Gkz interfaceC31932Gkz = c30528Fzs.A0D;
            C65054Vlt.A14(hatchChatClient);
            C65054Vlt.A17(hatchWidgetDestinationRepository, 2);
            EBH ebh = new EBH();
            ebh.A00 = hatchBrowserScreenKey;
            ebh.A02 = hatchChatClient;
            ebh.A01 = hatchWidgetDestinationRepository;
            ebh.A03 = interfaceC31932Gkz;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27836E0k c27836E0k = (C27836E0k) AbstractC27626Dw6.A0V(ebh, A0X, AbstractC27623Dw3.A0g(A0X), C27836E0k.class);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c27836E0k.A04);
            HatchBrowserController hatchBrowserController = c27836E0k.A00;
            boolean AbQ = interfaceC05310Qg.AbQ(hatchBrowserController);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new PNV(hatchBrowserController, 30);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZ2.A0A(interfaceC05310Qg, hatchBrowserController, (Function1) A0K);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29355FRm.A01.A03(AbstractC27623Dw3.A0m(c05370Qn).A07), new GYH(0, A032, interfaceC101521ipr2, A0P, hatchBrowserController, A0N, function3), -1187532107);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function3, hatchBrowserScreenKey, i, i2, 28));
        }
    }
}
