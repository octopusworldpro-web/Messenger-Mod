package X;

import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31646GgD extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $analyticsProvider;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ EnumC95006gVU $direction;
    public final /* synthetic */ java.util.Map $groups;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchRecipientPermissionsViewModel $model;
    public final /* synthetic */ InterfaceC101414inJ $rowPadding;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31646GgD(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101160igj interfaceC101160igj, EnumC95006gVU enumC95006gVU, C27654Dwb c27654Dwb, HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel, String str, String str2, String str3, java.util.Map map) {
        super(4);
        this.$analyticsProvider = str;
        this.$rowPadding = interfaceC101414inJ;
        this.$direction = enumC95006gVU;
        this.$groups = map;
        this.$connectorId = str2;
        this.$connectorName = str3;
        this.$state$delegate = interfaceC101160igj;
        this.$interactionLogger = c27654Dwb;
        this.$model = hatchRecipientPermissionsViewModel;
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
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27622Dw2.A1Q(interfaceC05310Qg, this.$interactionLogger, this.$analyticsProvider, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorName, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$connectorId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$groups, AbstractC27621Dw1.A1I(interfaceC05310Qg, this.$direction, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$rowPadding, AbstractC27622Dw2.A1N(A07, 4))))))))) | AbstractC27619Dvz.A1P(A07);
            java.util.Map map = this.$groups;
            InterfaceC101414inJ interfaceC101414inJ = this.$rowPadding;
            EnumC95006gVU enumC95006gVU = this.$direction;
            String str = this.$connectorId;
            String str2 = this.$connectorName;
            String str3 = this.$analyticsProvider;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = this.$model;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = new GW8(interfaceC101414inJ, interfaceC101160igj, enumC95006gVU, c27654Dwb, hatchRecipientPermissionsViewModel, str, str2, str3, map, f, f2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A05(interfaceC05310Qg, c27826Dzx, (Function1) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
