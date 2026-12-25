package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Eb9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28648Eb9 {
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01d4, code lost:
    
        if (r10 != null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31809Git interfaceC31809Git, String str, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        int i3;
        Object[] objArr;
        C30375Fup c30375Fup;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, interfaceC102337j43);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0y(function0);
        interfaceC05310Qg.Gen(-130893743);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC31809Git, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                String str2 = (!(interfaceC31809Git instanceof C30375Fup) || (c30375Fup = (C30375Fup) interfaceC31809Git) == null) ? null : c30375Fup.A00;
                String A02 = FZS.A02(interfaceC05310Qg, 2132025140);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                long A01 = FWS.A01(interfaceC05310Qg);
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
                interfaceC05310Qg.Gel(1799203546);
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    A0w.add(FZS.A02(interfaceC05310Qg, ((EnumC28130EHq) it.next()).introNameRes));
                }
                C05370Qn.A13(c05370Qn, false);
                int size = A0w.size();
                if (size == 2) {
                    interfaceC05310Qg.Gel(1799206204);
                    i3 = 2132025143;
                    objArr = new Object[]{A0w.get(0), A0w.get(A1N ? 1 : 0)};
                } else if (size != 3) {
                    interfaceC05310Qg.Gel(1799212600);
                    i3 = 2132025141;
                    objArr = new Object[]{A0w.get(0), A0w.get(A1N ? 1 : 0), A0w.get(2), A0w.get(3)};
                } else {
                    interfaceC05310Qg.Gel(1799209000);
                    i3 = 2132025142;
                    objArr = new Object[]{A0w.get(0), A0w.get(A1N ? 1 : 0), A0w.get(2)};
                }
                String A0C = FZS.A0C(interfaceC05310Qg, str, FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i3, false), 2132025132);
                C27720Dxi c27720Dxi = A03.A01;
                FZM.A0D(interfaceC05310Qg, c27720Dxi, A0C, A01);
                String A024 = FZS.A02(interfaceC05310Qg, 2132025138);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FZM.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 16.0f, 0.0f, 0.0f), c27720Dxi, A024, 0, 0, 48, 112, A01);
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 8.0f, 0.0f, 0.0f);
                InterfaceC101443io3 A00 = FUV.A00(AbstractC29481FYz.A05(4.0f), interfaceC05310Qg, interfaceC101167igq);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A00, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1479786386);
                while (A0b.hasNext()) {
                    EnumC28130EHq enumC28130EHq = (EnumC28130EHq) A0b.next();
                    String A025 = FZS.A02(interfaceC05310Qg, enumC28130EHq.titleRes);
                    boolean z2 = z;
                    String str3 = C65054Vlt.areEqual(enumC28130EHq.wireValue, str2) ? A02 : null;
                    boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28130EHq, interfaceC05310Qg.AbQ(A0R)) | AbstractC27623Dw3.A1P(A0D, 458752) | AbstractC27624Dw4.A1F(A0D);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1I || A0K == C05300Qf.A00) {
                        A0K = new GVJ(11, A0R, enumC28130EHq, function0, function1);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FQP.A01(interfaceC05310Qg, A025, str3, (Function0) A0K, 0, FilterIds.BLINDS_HORIZONTAL, 32, false, z2, false, false);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1N);
                if (interfaceC31809Git instanceof C30376Fuq) {
                    interfaceC05310Qg.Gel(682343462);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132025139);
                    C27720Dxi c27720Dxi2 = A03.A03;
                    InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 4.0f, 0.0f, 0.0f);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                    }
                    FZM.A03(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0A5, A0K2, false), c27720Dxi2, A026, A01);
                } else {
                    interfaceC05310Qg.Gel(682615611);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1N);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31279GaG(interfaceC101521ipr2, function0, interfaceC102337j43, function1, interfaceC31809Git, str, i, i2, 4, z));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
