package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FWw {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\[[^\\]]+]\\(([^)]+)\\)");

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EQN eqn, String str, Function1 function1, int i, int i2) {
        String str2;
        String scheme;
        EQN eqn2 = eqn;
        interfaceC05310Qg.Gen(-525600489);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, eqn2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                eqn2 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            int i4 = A0D >> 3;
            MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
            long j = A0X.A0e;
            long j2 = A0X.A00;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, eqn2, AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27623Dw3.A1F(A0D)), interfaceC05310Qg.AbN(j2));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                C92466fcq c92466fcq = new C92466fcq(A002, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                if (eqn2 != null && (str2 = eqn2.A00) != null) {
                    AbstractC96742h2I abstractC96742h2I = null;
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    Object[] objArr3 = 0;
                    Object[] objArr4 = 0;
                    Object[] objArr5 = 0;
                    Object[] objArr6 = 0;
                    Object[] objArr7 = 0;
                    Object[] objArr8 = 0;
                    Object[] objArr9 = 0;
                    Object[] objArr10 = 0;
                    Object[] objArr11 = 0;
                    Object[] objArr12 = 0;
                    Object[] objArr13 = 0;
                    Object[] objArr14 = 0;
                    Object[] objArr15 = 0;
                    Object[] objArr16 = 0;
                    Object[] objArr17 = 0;
                    int A0Z = AbstractC27628Dw9.A0Z(str, str2);
                    int length = str2.length();
                    if (length != 0 && A0Z >= 0) {
                        A04(A0c, str.substring(0, A0Z), c92466fcq, j, j2);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(eqn2.A01);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        StringBuilder sb = A0c.A00;
                        int length2 = sb.length();
                        int i5 = 65534;
                        long j3 = 0;
                        int A01 = A0c.A01(new C29634Fcr(abstractC96742h2I, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0, i5, j, j3, j3));
                        try {
                            A0c.A0C(str2);
                            A0c.A04(A01);
                            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https")) {
                                String A0u = AbstractC213519w.A0u(uri.normalizeScheme());
                                A0c.A07(new C93044fni(new C29639Fcw(A0u, 5, c92466fcq), new C97859hPv(new C29634Fcr(objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, i5, j2, j3, j3), null, null, null), A0u), length2, sb.length());
                            }
                            A01 = A0c.A01(new C29634Fcr(objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, i5, j, j3, j3));
                            A0c.A0C(str.substring(A0Z + length));
                            A0K = A0c.A02();
                            C05370Qn.A0y(c05370Qn, A0K);
                        } finally {
                            A0c.A04(A01);
                        }
                    }
                }
                A04(A0c, str, c92466fcq, j, j2);
                A0K = A0c.A02();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98301hdq.A07(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr), (C99687iA3) A0K, c27720Dxi, i4 & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr, c27720Dxi, eqn2, function1, str, i, i2, 25));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0122, code lost:
    
        if (r16 == null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ETH eth, Function1 function1, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C27720Dxi A01;
        String str;
        String A0C;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eth, function1);
        interfaceC05310Qg.Gen(62223492);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eth) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EQN eqn = null;
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0e, 0L, 0L, 0L);
            EQN eqn2 = eth.A00;
            if (eqn2 != null) {
                C57872wd c57872wd = A00;
                str = eth.A02;
                Iterator A0c = AbstractC27619Dvz.A0c(str, c57872wd);
                while (A0c.hasNext()) {
                    if (C65054Vlt.areEqual(AbstractC27620Dw0.A0a((C200949ux) A0c.next(), A1N ? 1 : 0), eqn2.A01)) {
                    }
                }
                interfaceC05310Qg.Gel(-1725237410);
                C05370Qn.A13(c05370Qn, false);
                if (eqn2 != null) {
                    interfaceC05310Qg.Gel(-1725204830);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(-1725011886);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1725204829);
                    String str2 = eqn2.A00;
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(-387299823);
                        str2 = FZS.A02(interfaceC05310Qg, 2132025334);
                    } else {
                        interfaceC05310Qg.Gel(-387300195);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    String str3 = eqn2.A01;
                    C65054Vlt.A17(str3, A1N ? 1 : 0);
                    eqn = new EQN();
                    eqn.A00 = str2;
                    eqn.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC05310Qg.Gel(-1725011885);
                    String str4 = eqn.A00;
                    A0C = FZS.A0C(interfaceC05310Qg, str, str4 != null ? str4 : "", 2132025335);
                    C05370Qn.A13(c05370Qn, false);
                }
                A0C = str;
                A00(interfaceC05310Qg, interfaceC101521ipr2, A01, eqn, A0C, function1, A03 & FilterIds.BOOST_COOL, 0);
            }
            eqn2 = null;
            C57872wd c57872wd2 = A00;
            str = eth.A02;
            if (!c57872wd2.A09(str)) {
                interfaceC05310Qg.Gel(-1725317173);
                AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, A01, str, (A03 >> 3) & 112);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 99;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31490Gdf(eth, interfaceC101521ipr2, function1, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1725237410);
            C05370Qn.A13(c05370Qn, false);
            if (eqn2 != null) {
            }
            A0C = str;
            A00(interfaceC05310Qg, interfaceC101521ipr2, A01, eqn, A0C, function1, A03 & FilterIds.BOOST_COOL, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 100;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31490Gdf(eth, interfaceC101521ipr2, function1, i, i2, i3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1289007345);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, str) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            Iterator A0g = AbstractC27617Dvx.A0g(FVX.A04(interfaceC05310Qg, ((C30458Fy2) ((Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01))).A00));
            if (A0g.hasNext()) {
                A0g.next();
                throw AnonymousClass001.A0V("getId");
            }
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29266FCa.A00);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28938Eg3.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A05);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), 1), "hatch-device-connector-consent");
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            interfaceC05310Qg.Gel(-23791106);
            interfaceC05310Qg.Gel(-23948432);
            AbstractC27680Dx4.A09(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132026122), 384, 2, true);
            AbstractC27625Dw5.A1D(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 64));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        interfaceC05310Qg.Gen(1611108233);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A00(interfaceC05310Qg, interfaceC101521ipr2, ((C29452FXl) AbstractC27621Dw1.A0R(AbstractC29355FRm.A05, interfaceC05310Qg)).A01, null, str, function1, A0D & 1022, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, function1, i, i2, 58));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(C99682i9r c99682i9r, String str, Function1 function1, long j, long j2) {
        int A01;
        String str2 = str;
        while (true) {
            AbstractC96742h2I abstractC96742h2I = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            Object[] objArr6 = 0;
            Object[] objArr7 = 0;
            Object[] objArr8 = 0;
            Object[] objArr9 = 0;
            Object[] objArr10 = 0;
            Object[] objArr11 = 0;
            Object[] objArr12 = 0;
            Object[] objArr13 = 0;
            Object[] objArr14 = 0;
            Object[] objArr15 = 0;
            Object[] objArr16 = 0;
            Object[] objArr17 = 0;
            Object[] objArr18 = 0;
            Object[] objArr19 = 0;
            Object[] objArr20 = 0;
            Object[] objArr21 = 0;
            Object[] objArr22 = 0;
            Object[] objArr23 = 0;
            int A0Q = AbstractC27628Dw9.A0Q(str2, '[', 0);
            if (A0Q < 0) {
                long j3 = 0;
                A01 = c99682i9r.A01(new C29634Fcr(objArr6 == true ? 1 : 0, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65534, j, j3, j3));
                c99682i9r.A0C(str2);
                return;
            }
            int i = A0Q + 1;
            int A0Q2 = AbstractC27628Dw9.A0Q(str2, ']', i);
            int A0Q3 = (A0Q2 < 0 || !str2.startsWith("(", A0Q2 + 1)) ? -1 : AbstractC27628Dw9.A0Q(str2, ')', A0Q2 + 2);
            int i2 = 65534;
            long j4 = 0;
            A01 = c99682i9r.A01(new C29634Fcr(abstractC96742h2I, objArr23 == true ? 1 : 0, objArr22 == true ? 1 : 0, objArr21 == true ? 1 : 0, objArr20 == true ? 1 : 0, objArr19 == true ? 1 : 0, i2, j, j4, j4));
            if (A0Q3 < 0) {
                try {
                    c99682i9r.A0C(str2.substring(0, i));
                    c99682i9r.A04(A01);
                    str2 = str2.substring(i);
                } finally {
                }
            } else {
                c99682i9r.A0C(str2.substring(0, A0Q));
                c99682i9r.A04(A01);
                String substring = str2.substring(i, A0Q2);
                String substring2 = str2.substring(A0Q2 + 2, A0Q3);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(substring2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                StringBuilder sb = c99682i9r.A00;
                int length = sb.length();
                int A012 = c99682i9r.A01(new C29634Fcr(objArr18 == true ? 1 : 0, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0, i2, j, j4, j4));
                c99682i9r.A0C(substring);
                c99682i9r.A04(A012);
                if (substring.length() > 0 && uri != null && AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0j("https", "http", "mailto"), uri.getScheme())) {
                    c99682i9r.A07(new C93044fni(new C29636Fct(function1, uri, 5), new C97859hPv(new C29634Fcr(objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, i2, j2, j4, j4), null, null, null), substring2), length, sb.length());
                }
                str2 = AnonymousClass001.A0c(A0Q3, str2);
            }
            c99682i9r.A04(A01);
        }
    }
}
