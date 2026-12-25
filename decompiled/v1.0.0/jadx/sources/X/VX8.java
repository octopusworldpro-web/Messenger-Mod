package X;

import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VX8 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX8(String str, String str2, Function0 function0, Function0 function02, int i) {
        super(3);
        this.$t = i;
        this.A03 = str;
        if (3 - i != 0) {
            this.A00 = function0;
            this.A02 = str2;
            this.A01 = function02;
        } else {
            this.A01 = function0;
            this.A02 = str2;
            this.A00 = function02;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                List list = (List) obj2;
                List list2 = (List) obj3;
                AbstractC213719y.A1G(obj, list, list2);
                C49804Oqx c49804Oqx = (C49804Oqx) this.A01;
                C48648OJi c48648OJi = c49804Oqx.A05;
                String str = this.A02;
                C65054Vlt.A13(str);
                c48648OJi.A02.put(str, obj);
                C116035pO A01 = C49804Oqx.A01(c49804Oqx);
                C65054Vlt.A13(str);
                HashMap hashMap = A01.A00;
                hashMap.put(str, list);
                A01.A04.GXE(AbstractC45141MnL.A0I(hashMap));
                C49804Oqx.A01(c49804Oqx).A02(str, list);
                C49804Oqx.A01(c49804Oqx).A01(str, list2);
                C49804Oqx.A01(c49804Oqx).A00(new C6v1(this.A03, ((PSIQueryPlan) this.A00).A0A), str);
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    AbstractC29467FYg.A04(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025433), 0, 2);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025432);
                    Object obj4 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    String str2 = this.A02;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbQ);
                    String str3 = this.A03;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, A1U);
                    Object obj5 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, A1U2);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new VOR(obj4, obj5, str3, str2, 19);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, AbstractC27716Dxe.A02, A02, (Function0) A0K);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    FRM.A01(interfaceC05310Qg, interfaceC101521ipr, ((EW5) this.A00).A00((Locale) this.A01, this.A03), this.A02, (A002 << 6) & 896, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    String str4 = this.A03;
                    Function0 function0 = (Function0) this.A01;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0D(interfaceC05310Qg, c27826Dzx, str4, function0);
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx, this.A02, (Function0) this.A00);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27624Dw4.A1G(A004, obj))) {
                    String str5 = this.A03;
                    Function0 function02 = (Function0) this.A00;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0B(interfaceC05310Qg, c27826Dzx2, str5, function02);
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx2, this.A02, (Function0) this.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    FXX.A03(interfaceC05310Qg, null, (EOP) this.A01, (ET1) this.A00, this.A02, this.A03, 0, 16);
                    return Unit.INSTANCE;
                }
                break;
            default:
                return null;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX8(Object obj, Object obj2, String str, String str2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = obj2;
    }
}
