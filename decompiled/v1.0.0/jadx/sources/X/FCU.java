package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FCU {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1451);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7N f7n, Function0 function0, Function3 function3, int i, int i2, boolean z) {
        EOE eoe;
        Integer num;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function0);
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(-1849110072);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f7n, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FLF flf = (FLF) AbstractC27619Dvz.A0R(c05370Qn, A00);
            InterfaceC101545iqW interfaceC101545iqW = null;
            Integer num2 = f7n != null ? f7n.A03 : null;
            Integer num3 = C0PC.A0C;
            if (num2 == num3 && flf != null) {
                interfaceC05310Qg.Gel(1121692989);
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                flf.A01(interfaceC05310Qg, interfaceC101521ipr2, f7n, function0, function3, (57344 & A05) | AbstractC27625Dw5.A04(A05, AbstractC27625Dw5.A02(A05)), z);
            } else if (f7n == null || (num = f7n.A03) == C0PC.A01 || num == num3) {
                interfaceC05310Qg.Gel(1121700229);
                if (f7n != null && (eoe = f7n.A02) != null) {
                    interfaceC101545iqW = eoe.A01;
                }
                AbstractC27618Dvy.A1S(FYS.A00(null, interfaceC101545iqW, interfaceC101521ipr2, AbstractC27617Dvx.A0M(0), null, function0, z), interfaceC05310Qg, function3, (A05 >> 9) & 112);
            } else {
                interfaceC05310Qg.Gel(1121709497);
                AbstractC27618Dvy.A1S(interfaceC101521ipr2, interfaceC05310Qg, function3, (A05 >> 9) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function0, function3, interfaceC101521ipr2, f7n, i, i2, 8, z));
        }
    }
}
