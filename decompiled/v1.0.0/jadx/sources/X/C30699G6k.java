package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.VoiceOptionData;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30699G6k implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC101160igj A00;
    public final /* synthetic */ FZH A01;
    public final /* synthetic */ C29452FXl A02;
    public final /* synthetic */ E1T A03;
    public final /* synthetic */ C29320FNy A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ InterfaceC102337j43 A06;

    public C30699G6k(InterfaceC101160igj interfaceC101160igj, FZH fzh, C29452FXl c29452FXl, E1T e1t, C29320FNy c29320FNy, List list, InterfaceC102337j43 interfaceC102337j43) {
        this.A05 = list;
        this.A04 = c29320FNy;
        this.A06 = interfaceC102337j43;
        this.A01 = fzh;
        this.A00 = interfaceC101160igj;
        this.A03 = e1t;
        this.A02 = c29452FXl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c1, code lost:
    
        if (r25 != false) goto L23;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        FZH fzh;
        long j;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        int A0D = (A002 & 6) == 0 ? A002 | AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) : A002;
        if ((A002 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            VoiceOptionData voiceOptionData = (VoiceOptionData) this.A05.get(A00);
            C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1832366238);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 0.0f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            C29320FNy c29320FNy = this.A04;
            String str = c29320FNy.A05;
            String str2 = voiceOptionData.A02;
            boolean areEqual = C65054Vlt.areEqual(str, str2);
            InterfaceC101160igj interfaceC101160igj = this.A00;
            EWA ewa = (EWA) interfaceC101160igj.getValue();
            String str3 = ewa.A00.A03;
            if (str3 == null) {
                str3 = ewa.A02;
            }
            boolean areEqual2 = C65054Vlt.areEqual(str3, str2);
            boolean z = ((EWA) interfaceC101160igj.getValue()).A05 && !areEqual2;
            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c27826Dzx, 4.0f, 8.0f, 0.0f, 8.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
            InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 48);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A02);
            if (z) {
                i = 2132026143;
            } else {
                i = 2132025817;
                if (areEqual) {
                    i = 2132025765;
                }
            }
            String A023 = FZS.A02(interfaceC05310Qg, i);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(A0A, 48.0f);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            E1T e1t = this.A03;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1t, voiceOptionData);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new PLC(e1t, voiceOptionData, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A032 = FYS.A03(A0L, A0M, A0K, null, true);
            boolean AbO = interfaceC05310Qg.AbO(A023);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A13(c05370Qn, A023, 150);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A032, A0K2, false);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            if (areEqual2) {
                interfaceC05310Qg.Gel(1569033685);
                fzh = this.A01;
                long j2 = fzh.A0e;
                j = j2;
                FU8.A02(interfaceC05310Qg, AbstractC27716Dxe.A0D(A0A), 48, 0, j2);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1569037778);
                if (z) {
                    i2 = 2132542248;
                } else {
                    i2 = 2132542249;
                    if (areEqual) {
                        i2 = 2132542170;
                    }
                }
                AbstractC97451hGw A004 = AbstractC96560gyN.A00(interfaceC05310Qg, i2, 0);
                InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(A0A);
                fzh = this.A01;
                j = fzh.A0e;
                AbstractC27717Dxf.A02(interfaceC05310Qg, A0B, AbstractC27619Dvz.A0B(j), A004);
                C05370Qn.A13(c05370Qn, false);
            }
            EWA ewa2 = (EWA) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, true);
            String str4 = ewa2.A01;
            if (str4 == null) {
                str4 = ewa2.A00.A01;
            }
            boolean areEqual3 = C65054Vlt.areEqual(str4, str2);
            InterfaceC101521ipr A005 = A003.A00(A0A);
            C97342hEY A0a = AbstractC27625Dw5.A0a();
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1t, voiceOptionData);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K3 == C05300Qf.A00) {
                A0K3 = new PLC(e1t, voiceOptionData, 1);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A08(AbstractC28483EWc.A00(A005, A0a, (Function0) A0K3, areEqual3, true)), 0.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A024 = AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 48);
            int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A8);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            InterfaceC101521ipr A0A10 = AbstractC57943Sh1.A0A(A003.A00(A0A), 2.0f, 0.0f, 12.0f, 0.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A11 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A12 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A10);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A12, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A11);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            AbstractC27714Dxc.A00(interfaceC05310Qg, null, null, voiceOptionData.A01, 1, 0, RuntimeInternals.IOPRIO_BACKGROUND, 46, 0L);
            String str5 = (String) c29320FNy.A07.get(str2);
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                interfaceC05310Qg.Gel(821158683);
            } else {
                interfaceC05310Qg.Gel(821158684);
                AbstractC27714Dxc.A07(interfaceC05310Qg, this.A02.A02, str5, j);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            if (areEqual3) {
                interfaceC05310Qg.Gel(302779301);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(A0A, 20.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542245, 0), fzh.A0V);
            } else {
                interfaceC05310Qg.Gel(796483211);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
            if (A00 < AbstractC27621Dw1.A08(this.A06)) {
                interfaceC05310Qg.Gel(-1176742019);
                F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A09(c29552FbU.AAp(C29294FDd.A08, A0A).Ghs(c27826Dzx), 54.0f, 0.0f, 0.0f), 0.0f, 0, 2, fzh.A0K);
            } else {
                interfaceC05310Qg.Gel(-2119020125);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
