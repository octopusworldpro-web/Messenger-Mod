package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gfs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31625Gfs extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31625Gfs(int i, Object obj, Object obj2, boolean z) {
        super(4);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn A0F;
        C98273hck c98273hck;
        long A05;
        switch (this.$t) {
            case 0:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A00 = AnonymousClass001.A00(obj4);
                int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
                if ((A00 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    boolean z = this.A02;
                    EWP ewp = (EWP) this.A00;
                    EN6 en6 = (EN6) this.A01;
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
                    C29554FbW c29554FbW = C29554FbW.A00;
                    InterfaceC101521ipr GqF = c29554FbW.GqF(c98605hoA, true);
                    EIM eim = EIM.A4L;
                    Object[] objArr = new Object[0];
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0o(c05370Qn, 485);
                    }
                    Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
                    C65054Vlt.A0r(A0W);
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, GqF.Ghs(FYF.A03(interfaceC05310Qg, c98605hoA, eim, HatchOrigin.A08, HatchScreen.A0Q, HatchSubsurface.A0E, EnumC28122EHg.A09, C0PJ.A11("device-details:", (String) A0W, ":", eim.value), null, 224694, 15328)), 1), 16.0f, 0.0f);
                    InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                    FYT.A08(interfaceC05310Qg, c98605hoA, f);
                    if (z) {
                        interfaceC05310Qg.Gel(-1001885764);
                        FUP.A00(c29554FbW, interfaceC05310Qg, 6);
                        FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
                    } else {
                        interfaceC05310Qg.Gel(-1001802157);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FUP.A01(c29554FbW, interfaceC05310Qg, ewp, en6.A01, 6, en6.A02);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, true);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A002 = AnonymousClass001.A00(obj4);
                C65054Vlt.A17(obj2, 1);
                int A0J = (A002 & 6) == 0 ? A002 | AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T) : A002;
                if ((A002 & 48) == 0) {
                    A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    String A0A4 = FZS.A0A(interfaceC05310Qg, ((F64) AbstractC27618Dvy.A0h(this.A01)).A03, 2132022257);
                    if (A1T) {
                        interfaceC05310Qg.Gel(1255775252);
                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(AbstractC29406FUy.A01(interfaceC05310Qg).A00.A01), 0.3f);
                        A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                        c98273hck = AbstractC27617Dvx.A0H(A05);
                    } else {
                        A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 274370363, false);
                        c98273hck = null;
                    }
                    boolean z2 = !A1T;
                    boolean z3 = !this.A02;
                    Object obj5 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5) | AbstractC27619Dvz.A1P(A0J);
                    Object A0K2 = C05370Qn.A0K(A0F);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = GVO.A02(A0F, obj5, obj2, 85);
                    }
                    AbstractC27646DwT.A01(interfaceC05310Qg, null, c98273hck, null, A0A4, null, (Function0) A0K2, null, null, null, null, 0, 0, 5918, z3, z2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
