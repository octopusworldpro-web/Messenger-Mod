package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31622Gfp extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ boolean $custom;
    public final /* synthetic */ boolean $local;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31622Gfp(boolean z, String str, boolean z2) {
        super(4);
        this.$local = z;
        this.$connectorId = str;
        this.$custom = z2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f;
        float f2 = ((G0H) obj).A00;
        float f3 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f2) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean z = this.$local;
            String str = this.$connectorId;
            boolean z2 = this.$custom;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            InterfaceC101521ipr A023 = AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), C29554FbW.A00.GqF(c98605hoA, true));
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A023);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            FYT.A08(interfaceC05310Qg, c98605hoA, f2);
            if (z) {
                interfaceC05310Qg.Gel(1250036287);
                AbstractC27618Dvy.A1R(str, AbstractC27716Dxe.A02, interfaceC05310Qg, (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn, FZW.A00), 48);
            } else {
                interfaceC05310Qg.Gel(1250038926);
                z = false;
                FZW.A08(interfaceC05310Qg, null, HatchScreen.A0h, HatchSubsurface.A0R, str, z2 ? "custom_connector" : str, 221184, 14, false, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            if (z) {
                interfaceC05310Qg.Gel(-1450031616);
                f = 16.0f;
                AbstractC27618Dvy.A1R(str, AbstractC57943Sh1.A05(AbstractC27716Dxe.A02), interfaceC05310Qg, (InterfaceC87864aF) AbstractC27619Dvz.A0R(c05370Qn, FZW.A01), 48);
            } else {
                interfaceC05310Qg.Gel(-1450027366);
                f = 16.0f;
                FZW.A0A(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), str, 48, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f3 + f, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
