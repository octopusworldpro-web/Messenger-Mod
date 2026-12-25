package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FAh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29225FAh {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        int i;
        C65054Vlt.A17(str, 0);
        EnumC28134EHu enumC28134EHu = (EnumC28134EHu) EnumC28134EHu.A01.get(str);
        if (enumC28134EHu != null) {
            AbstractC28636Eax abstractC28636Eax = AbstractC28636Eax.$redex_init_class;
            int ordinal = enumC28134EHu.ordinal();
            if (ordinal != -1) {
                if (ordinal == 0) {
                    interfaceC05310Qg.Gel(-250356609);
                    i = 2132025869;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, -250359126);
                    }
                    interfaceC05310Qg.Gel(-250353634);
                    i = 2132025870;
                }
                str = FZS.A02(interfaceC05310Qg, i);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return str;
            }
        }
        interfaceC05310Qg.Gel(-250351661);
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005a, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-140039357);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC32053Gnd interfaceC32053Gnd = AbstractC27623Dw3.A0m(c05370Qn).A04;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC32053Gnd, AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
                obj = A0K;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : interfaceC102337j43) {
                if (FQC.A02(interfaceC32053Gnd, (String) obj2)) {
                    A11.add(obj2);
                }
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            List list = (List) obj;
            boolean isEmpty = list.isEmpty();
            boolean z = !isEmpty;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K2 == obj3) {
                A0K2 = AbstractC27619Dvz.A05(c05370Qn, isEmpty ? 0.0f : 1.0f);
            }
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0K2, z);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == obj3) {
                A0K3 = new GRs(A0K2, null, 16, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, valueOf);
            if (isEmpty) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1433814226);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(A00(interfaceC05310Qg, AnonymousClass001.A0p(it)));
            }
            C05370Qn.A13(c05370Qn, false);
            String A0A = FZS.A0A(interfaceC05310Qg, C3B7.A03(", ", A0w), 2132025352);
            InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
            C27720Dxi A013 = C29452FXl.A01(c05370Qn);
            long GiR = interfaceC31976Glu.GiR(18.0f);
            C99695iAB c99695iAB = C99695iAB.A03;
            A01 = C27720Dxi.A01(null, A013, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777209, 0L, GiR, 0L, 0L);
            boolean AbQ = interfaceC05310Qg.AbQ(A0K2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj3) {
                A0K4 = AbstractC27620Dw0.A0o(c05370Qn, A0K2, 35);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K4);
            boolean AbO = interfaceC05310Qg.AbO(A0A);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K5 == obj3) {
                A0K5 = AbstractC27620Dw0.A12(c05370Qn, A0A, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0F, A0K5);
            long j = A0X.A03;
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27624Dw4.A0T(AbstractC97461hHH.A01(AbstractC27716Dxe.A0O(AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A0U, c92739fie, j), 2.0f), 29.0f, 24.0f), c92739fie, A0X.A05), false), 5.0f);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 3.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A2, A014, A05);
            interfaceC05310Qg.Gel(-1294327989);
            Iterator it2 = AbstractC65056Vlv.A1I(list, 3).iterator();
            while (it2.hasNext()) {
                FCJ.A00(interfaceC05310Qg, null, null, A01, AnonymousClass001.A0p(it2), 0, 18, A0X.A0V);
            }
            C05370Qn.A13(c05370Qn, false);
            if (list.size() > 3) {
                interfaceC05310Qg.Gel(-1469324880);
                String A03 = FZS.A03(interfaceC05310Qg, list.size() - 3, 2132025735);
                A012 = C27720Dxi.A01(null, A013, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC27714Dxc.A06(interfaceC05310Qg, A012, A03);
            } else {
                interfaceC05310Qg.Gel(-1469122109);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }
}
