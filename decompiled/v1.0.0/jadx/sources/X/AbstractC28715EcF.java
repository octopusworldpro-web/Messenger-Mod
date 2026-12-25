package X;

import android.os.LocaleList;
import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28715EcF {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005e, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bd, code lost:
    
        if (r10 < 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorCountrySheetKey hatchConnectorCountrySheetKey, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchConnectorCountrySheetKey, 0);
        interfaceC05310Qg.Gen(805025055);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchConnectorCountrySheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            UPA A00 = AbstractC29268FCc.A00(interfaceC05310Qg);
            LocaleList locales = AbstractC27623Dw3.A0X(c05370Qn).getLocales();
            C03770Ip c03770Ip = C03770Ip.A01;
            Locale locale = locales.get(0);
            if (locale == null) {
                locale = Locale.ROOT;
            }
            boolean AbO = interfaceC05310Qg.AbO(locale);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            List list = AbstractC107288kfw.A01;
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((F4K) it.next()).A01;
                A0h.put(str, new Locale.Builder().setRegion(str).build().getDisplayCountry(locale));
            }
            C05370Qn.A0y(c05370Qn, A0h);
            obj = A0h;
            Iterator it2 = AbstractC107288kfw.A01.iterator();
            int i4 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (!((F4K) it2.next()).A01.equals(hatchConnectorCountrySheetKey.A01)) {
                    i4++;
                }
            }
            i4 = 0;
            LazyListState A002 = AbstractC97570hJg.A00(interfaceC05310Qg, i4 + 1, 2);
            C98472hlx A06 = AbstractC27617Dvx.A06(16.0f, 0.0f);
            InterfaceC101521ipr A003 = AbstractC36893IrC.A00(AbstractC28482EWb.A00(AbstractC27618Dvy.A0N(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 560.0f)), "hatch-connector-country-list");
            boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, obj, hatchConnectorCountrySheetKey, A00, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new C64191VUq(6, A0R, obj, hatchConnectorCountrySheetKey, A00);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FXD.A02(A06, A002, interfaceC05310Qg, A003, (Function1) A0K2, 384, 504);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchConnectorCountrySheetKey, i, i2, 85));
        }
    }
}
