package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31599GfS extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ int $credentialRowCount;
    public final /* synthetic */ InterfaceC32044GnP $focus;
    public final /* synthetic */ boolean $isAgentRaised;
    public final /* synthetic */ FVR $logging;
    public final /* synthetic */ E1D $model;
    public final /* synthetic */ int $nameRowCount;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ String $pageUrl;
    public final /* synthetic */ String $passwordLabel;
    public final /* synthetic */ boolean $showSaveToggle;
    public final /* synthetic */ boolean $showsName;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ String $usernameLabel;
    public final /* synthetic */ MutableState $visible$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31599GfS(Context context, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC32044GnP interfaceC32044GnP, E1D e1d, FVR fvr, String str, String str2, String str3, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$pageUrl = str;
        this.$showSaveToggle = z;
        this.$logging = fvr;
        this.$isAgentRaised = z2;
        this.$model = e1d;
        this.$visible$delegate = mutableState;
        this.$focus = interfaceC32044GnP;
        this.$showsName = z3;
        this.$onDismiss = function0;
        this.$state$delegate = interfaceC101160igj;
        this.$credentialRowCount = i;
        this.$usernameLabel = str2;
        this.$nameRowCount = i2;
        this.$context = context;
        this.$passwordLabel = str3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        String A02;
        C27720Dxi A012;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(c27826Dzx, 24.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
            String str = this.$pageUrl;
            boolean z = this.$showSaveToggle;
            FVR fvr = this.$logging;
            boolean z2 = this.$isAgentRaised;
            E1D e1d = this.$model;
            MutableState mutableState = this.$visible$delegate;
            InterfaceC32044GnP interfaceC32044GnP = this.$focus;
            boolean z3 = this.$showsName;
            Function0 function0 = this.$onDismiss;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            int i = this.$credentialRowCount;
            String str2 = this.$usernameLabel;
            int i2 = this.$nameRowCount;
            Context context = this.$context;
            String str3 = this.$passwordLabel;
            InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0P);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C29554FbW c29554FbW = C29554FbW.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
            InterfaceC101521ipr A0Q = AbstractC27626Dw6.A0Q(AbstractC27716Dxe.A0G(c98605hoA), AbstractC98234hbg.A03(14.0f), 3.0f);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            InterfaceC101521ipr A0A2 = AbstractC27619Dvz.A0A(A0Q, 14.0f, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0F(c98605hoA), FZH.A05(c05370Qn, abstractC92754fiu), AbstractC96560gyN.A00(interfaceC05310Qg, 2132541687, 0));
            C05370Qn.A13(c05370Qn, true);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String A023 = FZS.A02(interfaceC05310Qg, str != null ? 2132021990 : 2132022032);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj4 = C05300Qf.A00;
            if (A0K == obj4) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K, false);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
            A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu2).A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A023);
            FYT.A06(interfaceC05310Qg, c98605hoA);
            if (str != null) {
                interfaceC05310Qg.Gel(-1152128284);
                String A0X = AbstractC27619Dvz.A0X(str);
                if (A0X == null) {
                    A0X = str;
                }
                A02 = FZS.A0A(interfaceC05310Qg, A0X, 2132021989);
            } else {
                interfaceC05310Qg.Gel(-1152122945);
                A02 = FZS.A02(interfaceC05310Qg, 2132021991);
            }
            C05370Qn.A13(c05370Qn, false);
            A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu2), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A01(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A012, A02);
            FYT.A08(interfaceC05310Qg, c98605hoA, 28.0f);
            FQH.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31342GbH(context, c29554FbW, mutableState, interfaceC101160igj, e1d, fvr, str, str2, str3, i, i2, z3, z2), -896322837), 6);
            if (z) {
                interfaceC05310Qg.Gel(-1352857016);
                FYT.A03(interfaceC05310Qg, c98605hoA);
                boolean z4 = ((FTQ) interfaceC101160igj.getValue()).A06;
                boolean z5 = !((FTQ) interfaceC101160igj.getValue()).A05;
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, e1d, interfaceC05310Qg.AbQ(fvr), interfaceC05310Qg.AbP(z2));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K2 == obj4) {
                    A0K2 = AbstractC27620Dw0.A0z(c05370Qn, fvr, e1d, 34, z2);
                }
                FZV.A0I(interfaceC05310Qg, (Function1) A0K2, 0, z4, z5);
            } else {
                interfaceC05310Qg.Gel(-1352534120);
            }
            EGA ega = ((FTQ) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, false)).A00;
            if (ega == null) {
                interfaceC05310Qg.Gel(-1352513258);
            } else {
                interfaceC05310Qg.Gel(-1352513257);
                FZV.A0D(interfaceC05310Qg, ega, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 40.0f);
            String A024 = FZS.A02(interfaceC05310Qg, ((FTQ) interfaceC101160igj.getValue()).A05 ? 2132022030 : 2132022011);
            boolean A017 = ((FTQ) interfaceC101160igj.getValue()).A01();
            boolean z6 = ((FTQ) interfaceC101160igj.getValue()).A05;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "hatch-credential-save");
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z3, AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32044GnP, e1d, AbstractC27621Dw1.A1R(interfaceC05310Qg, fvr, z2), interfaceC05310Qg.AbO(mutableState)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K3 == obj4) {
                A0K3 = new VP6(7, interfaceC32044GnP, mutableState, e1d, fvr, z2, z3);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27680Dx4.A0O(interfaceC05310Qg, A002, A024, (Function0) A0K3, A017, z6);
            String A025 = FZS.A02(interfaceC05310Qg, 2132021993);
            boolean z7 = !((FTQ) interfaceC101160igj.getValue()).A05;
            InterfaceC101521ipr A003 = AbstractC36893IrC.A00(c27826Dzx, "hatch-credential-cancel");
            boolean A1U = AbstractC27622Dw2.A1U(interfaceC05310Qg, function0, z2, interfaceC05310Qg.AbQ(fvr));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K4 == obj4) {
                A0K4 = AbstractC27625Dw5.A0x(c05370Qn, fvr, function0, 36, z2);
            }
            AbstractC27680Dx4.A0L(interfaceC05310Qg, A003, A025, (Function0) A0K4, z7);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
