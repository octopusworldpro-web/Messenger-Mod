package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDD {
    public static final C1RS A01 = AbstractC69603fM.A04;
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);

    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchLibraryRepository hatchLibraryRepository, Function1 function1, Function1 function12, Function1 function13, Function1 function14, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2) {
        int A08;
        InterfaceC31686Ggt AtB;
        Function1 function15 = function14;
        AbstractC213819z.A1F(hatchLibraryRepository, function1);
        C65054Vlt.A17(interfaceC102348j4H, 2);
        C65054Vlt.A0w(function12);
        C65054Vlt.A0x(function13);
        C65054Vlt.A0z(interfaceC102348j4H2);
        interfaceC05310Qg.Gen(-438400345);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchLibraryRepository, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function13);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function15) : 196608;
            if ((1572864 & i) == 0) {
                A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H2);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    function15 = null;
                }
                AbstractC92754fiu abstractC92754fiu = A00;
                EO6 eo6 = new EO6();
                eo6.A00 = hatchLibraryRepository;
                eo6.A02 = function1;
                eo6.A05 = interfaceC102348j4H;
                eo6.A03 = function12;
                eo6.A01 = function13;
                eo6.A04 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H2, AbstractC27619Dvz.A1Y(AbstractC29439FWu.A00, abstractC92754fiu.A03(eo6), A01), (A05 >> 15) & 112);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31452Gd3(interfaceC102348j4H2, hatchLibraryRepository, interfaceC102348j4H, function1, function15, function12, function13, i, i2, 5));
                return;
            }
            return;
        }
        A05 |= A08;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
