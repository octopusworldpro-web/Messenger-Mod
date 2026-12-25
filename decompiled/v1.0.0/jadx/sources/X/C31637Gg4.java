package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gg4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31637Gg4 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC101160igj $connectorState$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC102337j43 $local;
    public final /* synthetic */ C27834E0i $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ FMa $settings;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31637Gg4(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, C27834E0i c27834E0i, FMa fMa, InterfaceC102337j43 interfaceC102337j43) {
        super(4);
        this.$settings = fMa;
        this.$model = c27834E0i;
        this.$connectorState$delegate = interfaceC101160igj;
        this.$local = interfaceC102337j43;
        this.$interactionLogger = c27654Dwb;
        this.$navigator = interfaceC32064Gnp;
        this.$state$delegate = interfaceC101160igj2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1);
            FMa fMa = this.$settings;
            C27834E0i c27834E0i = this.$model;
            InterfaceC101160igj interfaceC101160igj = this.$connectorState$delegate;
            InterfaceC102337j43 interfaceC102337j43 = this.$local;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            InterfaceC101160igj interfaceC101160igj2 = this.$state$delegate;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            F5H f5h = fMa.A02;
            if (f5h == null) {
                interfaceC05310Qg.Gel(166803230);
                f5h = new F5H(new F4L(FZS.A02(interfaceC05310Qg, 2132038802), FZS.A02(interfaceC05310Qg, 2132038801)), new F4L(FZS.A02(interfaceC05310Qg, 2132038798), FZS.A02(interfaceC05310Qg, 2132038797)), FZS.A02(interfaceC05310Qg, 2132038804));
            } else {
                interfaceC05310Qg.Gel(166801897);
            }
            C05370Qn.A13(c05370Qn, false);
            EIG eig = ((FN3) interfaceC101160igj2.getValue()).A00 != null ? fMa.A00 : null;
            boolean z = !((FN3) interfaceC101160igj2.getValue()).A04;
            boolean AbQ = interfaceC05310Qg.AbQ(c27834E0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0r(c05370Qn, c27834E0i, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            }
            FZW.A03(c29554FbW, interfaceC05310Qg, eig, f5h, "connector", "connector_default", (Function1) A0K, 221190, 32, z, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            F5H f5h2 = fMa.A03;
            if (f5h2 == null) {
                interfaceC05310Qg.Gel(166837689);
                f5h2 = new F5H(new F4L(FZS.A02(interfaceC05310Qg, 2132038802), FZS.A02(interfaceC05310Qg, 2132038803)), new F4L(FZS.A02(interfaceC05310Qg, 2132038798), FZS.A02(interfaceC05310Qg, 2132038799)), FZS.A02(interfaceC05310Qg, 2132038808));
            } else {
                interfaceC05310Qg.Gel(166836418);
            }
            C05370Qn.A13(c05370Qn, false);
            EIG eig2 = ((FN3) interfaceC101160igj2.getValue()).A00 != null ? fMa.A01 : null;
            boolean z2 = !((FN3) interfaceC101160igj2.getValue()).A04;
            boolean AbQ2 = interfaceC05310Qg.AbQ(c27834E0i);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0r(c05370Qn, c27834E0i, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            }
            FZW.A03(c29554FbW, interfaceC05310Qg, eig2, f5h2, "network", "web_access_default", (Function1) A0K2, 1794054, 0, z2, true);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28960EgQ.A00;
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(c98605hoA);
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, interfaceC102337j43, c27654Dwb, interfaceC32064Gnp, interfaceC05310Qg.AbO(interfaceC101160igj));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K3 == C05300Qf.A00) {
                A0K3 = new C64191VUq(interfaceC101160igj, c27654Dwb, interfaceC32064Gnp, interfaceC102337j43, 10);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FZQ.A02(c29554FbW, interfaceC05310Qg, A05, null, (Function1) A0K3, interfaceC102348j4H, 221574, 5, false, true);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2 + 16.0f, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
