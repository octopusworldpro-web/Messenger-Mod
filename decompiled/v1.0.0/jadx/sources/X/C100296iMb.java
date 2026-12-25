package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100296iMb implements C0T5, InterfaceC87864aF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C100296iMb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC87864aF
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 2:
                C98276hco c98276hco = (C98276hco) this.A00;
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj2;
                InterfaceC101506ipb interfaceC101506ipb = (InterfaceC101506ipb) obj4;
                long DQw = interfaceC101529iq0.DQw();
                C97959hSG c97959hSG = new C97959hSG(0.0f, 0.0f, AbstractC92360fap.A07(DQw), AbstractC27619Dvz.A02(DQw));
                long j = ((C98281hdA) obj3).A00;
                if (!AbstractC97999hTO.A01(c97959hSG, j)) {
                    j = AbstractC97470hHR.A01(c97959hSG, j);
                }
                long A02 = C98276hco.A02(c98276hco, interfaceC101529iq0, j);
                if ((9223372034707292159L & A02) != 9205357640488583168L) {
                    C98276hco.A08(c98276hco, A1T);
                    c98276hco.A02 = null;
                    C98276hco.A09(interfaceC101506ipb, c98276hco, A02, 9205357640488583168L, false);
                    C98034hW8.A00(c98276hco.A0F);
                    c98276hco.A0O = false;
                    C98276hco.A07(c98276hco);
                    c98276hco.A0N = true;
                }
                return Unit.INSTANCE;
            case 3:
                C98738hqL c98738hqL = (C98738hqL) this.A00;
                InterfaceC101160igj GA7 = c98738hqL.A04.GA7((AbstractC96742h2I) obj, (C99695iAB) obj2, ((C97344hEa) obj3).A00, ((EVL) obj4).A00);
                if (GA7 instanceof C98745hqT) {
                    obj5 = ((C98745hqT) GA7).A00;
                } else {
                    C95980goT c95980goT = c98738hqL.A00;
                    C95980goT c95980goT2 = new C95980goT();
                    c95980goT2.A00 = GA7;
                    c95980goT2.A01 = c95980goT;
                    obj5 = GA7.getValue();
                    c95980goT2.A02 = obj5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98738hqL.A00 = c95980goT2;
                }
                C65054Vlt.A18(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                return obj5;
            case 4:
                return ((Function3) this.A00).invoke(obj, obj2, obj3);
            case 5:
                int A00 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                int A0D = (A002 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A002 : A002;
                if ((A002 & 48) == 0) {
                    A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
                    String A0w = AbstractC213519w.A0w((List) this.A00, A00);
                    interfaceC05310Qg.Gel(1658509469);
                    FVv.A04(interfaceC05310Qg, A0w, 0);
                    C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                break;
            default:
                Function3 function3 = (Function3) this.A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A003 = AnonymousClass001.A00(obj4);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                    AbstractC27618Dvy.A1S(obj, interfaceC05310Qg, function3, A003 & 14);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
