package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31627Gfu extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31627Gfu(String str, String str2, int i, Object obj) {
        super(4);
        this.$t = i;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A00 = AnonymousClass001.A00(obj4);
                if ((A00 & 48) == 0) {
                    A00 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, A1T);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
                    if (A1T) {
                        interfaceC05310Qg.Gel(386309911);
                        FLG.A02.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024055), 3072, 6, false);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                    } else {
                        interfaceC05310Qg.Gel(386463175);
                        String str = this.A01;
                        String str2 = this.A02;
                        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A00;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                        FYN.A07(interfaceC05310Qg, str, str2, interfaceC102337j43, 0);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                C28460EVe c28460EVe = (C28460EVe) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj4, c28460EVe);
                String str3 = c28460EVe.A00;
                boolean z = c28460EVe.A01;
                String str4 = this.A01;
                String str5 = this.A02;
                Object obj5 = this.A00;
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg2, obj5, c28460EVe);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                Object A0K = C05370Qn.A0K(c05370Qn2);
                if (A1O || A0K == C05300Qf.A00) {
                    A0K = new C58078SjE(c28460EVe, obj5, 22);
                    C05370Qn.A0y(c05370Qn2, A0K);
                }
                FQF.A01(interfaceC05310Qg2, null, str3, str4, str5, (Function0) A0K, A1Y ? 1 : 0, 16, z);
                return Unit.INSTANCE;
            default:
                C29325FOj c29325FOj = (C29325FOj) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                C65054Vlt.A14(c29325FOj);
                int A06 = (A002 & 48) == 0 ? AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c29325FOj, A002) ? 1 : 0) | A002 : A002;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A06, AbstractC27623Dw3.A1J(A06))) {
                    FXX.A04(interfaceC05310Qg, null, c29325FOj, this.A01, this.A02, AbstractC27624Dw4.A05(A06, 512), 8);
                    Object obj6 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A16(c05370Qn3, obj6, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    }
                    FBS.A00(interfaceC05310Qg, null, c29325FOj, (Function1) ((InterfaceC102357j4Q) A0K2), ((A06 >> 3) & 14) | 8, 4);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
