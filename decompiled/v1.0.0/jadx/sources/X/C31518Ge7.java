package X;

import androidx.compose.runtime.MutableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31518Ge7 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31518Ge7(String str, String str2, int i, Object obj) {
        super(3);
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                ER5 er5 = (ER5) obj;
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                if (er5 != null) {
                    A0H.Gel(-1054824156);
                    AbstractC27717Dxf.A01(A0H, null, AbstractC27716Dxe.A01, new C98627hoW(er5.A00), FDV.A00, this.A01, 24960, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(A0H, -1054638652);
                    InterfaceC101521ipr A0P = AbstractC27624Dw4.A0P(AbstractC27716Dxe.A01);
                    String str = this.A02;
                    C29452FXl c29452FXl = (C29452FXl) this.A00;
                    InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, A0H, C29294FDd.A02, 0);
                    C05370Qn c05370Qn = (C05370Qn) A0H;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(A0H, A0P);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(A0H, c05370Qn, function0);
                    AbstractC29471FYm.A06(A0H, A02, A0A2, A01, A05);
                    FYT.A07(A0H, C29554FbW.A00.GqF(A0A, true));
                    AbstractC27714Dxc.A00(A0H, null, c29452FXl.A01, str, 2, 0, RuntimeInternals.IOPRIO_BACKGROUND, 42, 0L);
                    C05370Qn.A13(c05370Qn, true);
                }
                AbstractC27619Dvz.A16(A0H);
                return Unit.INSTANCE;
            case 1:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj3;
                C65054Vlt.A17(str2, 0);
                C65054Vlt.A14(str3);
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "image", A12);
                C6J7.A02("path", str3, A12);
                if (str4 != null) {
                    C6J7.A02("image_id", str4, A12);
                }
                ((InterfaceC32028Gmp) this.A00).AuY(new C30403FvK(new C29184F7c(null, new C30130Fq8(this.A02, null, str3), str2, null, this.A01, null, null, null, null, C3B2.A03("reply_to_target", A12.A00()), null, 245598, false)));
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
                    String A0a = AbstractC27617Dvx.A0a((MutableState) this.A00);
                    AbstractC29450FXh.A00(interfaceC05310Qg, null, 0, 2, A0a != null && (A0a.equals(this.A02) || A0a.equals(this.A01)));
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31941GlD, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    String str5 = ((EUL) this.A00).A05;
                    String str6 = this.A01;
                    AbstractC28734EcZ.A00(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, AbstractC61833Aw.A0D(str5, "{assistant}", str6), 2132026157), 0, 2);
                    InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(InterfaceC101521ipr.A00, 20.0f);
                    String str7 = this.A02;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str7, str6);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A1M || A0K == C05300Qf.A00) {
                        A0K = new PO7(str7, str6, 14);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, A0S, (Function1) A0K, null, (A002 & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 23);
                    return Unit.INSTANCE;
                }
                break;
            default:
                return null;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
