package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EfT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28903EfT {
    public static C1RX A01 = AbstractC92426fbz.A02(new C1RX() { // from class: X.G6t
        @Override // X.C1RX
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
            String str = (String) obj2;
            boolean A1T = AnonymousClass001.A1T(obj3);
            EW2 ew2 = (EW2) obj4;
            Function3 function3 = (Function3) obj5;
            Function0 function0 = (Function0) obj6;
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj7;
            int A002 = AnonymousClass001.A00(obj8);
            int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | A002 : A002;
            if ((A002 & 48) == 0) {
                A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
            }
            if ((A002 & 384) == 0) {
                A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, A1T);
            }
            if ((A002 & 3072) == 0) {
                A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, ew2);
            }
            if ((A002 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
            }
            if ((A002 & 196608) == 0) {
                A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                FUU.A00(ew2, interfaceC05310Qg, interfaceC101521ipr, str, function0, function3, AbstractC27618Dvy.A03(A0D, AbstractC27618Dvy.A05(A0D, ((A0D >> 3) & 1022) | ((A0D << 9) & 7168))), 0, A1T);
            } else {
                interfaceC05310Qg.Gcp();
            }
            return Unit.INSTANCE;
        }
    }, -1571120048);
    public static Function3 A00 = AbstractC92426fbz.A02(new G64(0), -1455401925);
}
