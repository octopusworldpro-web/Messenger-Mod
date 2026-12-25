package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29336FQa {
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, EW5 ew5, C28430EUa c28430EUa, int i) {
        Object obj;
        String str;
        boolean A1Y = AbstractC213819z.A1Y(interfaceC31941GlD, ew5, c28430EUa);
        interfaceC05310Qg.Gen(-1465512943);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, ew5);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, c28430EUa);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            String str2 = ew5.A04;
            C100369iPJ c100369iPJ = null;
            if (str2 != null) {
                try {
                    obj = HatchFileRepository.A02(str2);
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                boolean z = obj instanceof C04R;
                Object obj2 = obj;
                if (z) {
                    obj2 = null;
                }
                str = (String) obj2;
            } else {
                str = null;
            }
            String str3 = c28430EUa.A07;
            if (str3 == null) {
                interfaceC05310Qg.Gel(-753152916);
                C05370Qn.A13(c05370Qn, A1Y);
            } else {
                interfaceC05310Qg.Gel(391347355);
                c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C64216VVp(str3, 15), 1597900148, A1Y);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(c98605hoA);
            boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, c28430EUa, str, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K == C05300Qf.A00) {
                A0K = new C58109Sjj(c28430EUa, A0R, str, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, A05, (Function1) A0K, c100369iPJ, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 21);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String str4 = c28430EUa.A04;
            Locale A02 = AbstractC03760Io.A00(AbstractC27623Dw3.A0X(c05370Qn)).A02(A1Y ? 1 : 0);
            if (A02 == null) {
                A02 = Locale.ROOT;
                C65054Vlt.A0s(A02);
            }
            A02(interfaceC05310Qg, c28430EUa, ew5.A00(A02, str4), (A0D >> 6) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(ew5, interfaceC31941GlD, c28430EUa, i, 36));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, String str3, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        C65054Vlt.A14(str2);
        interfaceC05310Qg.Gen(1832776433);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, num2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num3 = i4 == 0 ? num2 : null;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(interfaceC101521ipr2.Ghs(c27826Dzx));
            InterfaceC101443io3 A013 = FUV.A01(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            AbstractC29337FQb.A00(interfaceC05310Qg, null, num3, str, 48.0f, 0.0f, 0, AbstractC27618Dvy.A05(A0D, (A0D & 14) | 384), 42);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K, false);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0W, A01, str2, (A0D >> 3) & 14);
            if (str3 != null) {
                interfaceC05310Qg.Gel(2109932602);
                A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0E(interfaceC05310Qg, c27826Dzx, A012, str3, ((A0D >> 6) & 14) | 48);
            } else {
                interfaceC05310Qg.Gel(2110129607);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
            num2 = num3;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr2, num2, str, str2, str3, i, i2, 5));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C28430EUa c28430EUa, String str, int i) {
        String host;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1862902853);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28430EUa) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0F);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            String str2 = c28430EUa.A05;
            String A0C = FZS.A0C(interfaceC05310Qg, str, str2, 2132025337);
            String str3 = c28430EUa.A06;
            long j = A0n.A00;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, AbstractC27624Dw4.A1H(interfaceC05310Qg, A0C, str2, str3), interfaceC05310Qg.AbN(j));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A0C(A0C);
                int A0Z = AbstractC27628Dw9.A0Z(A0C, str2);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (A0Z >= 0) {
                    if (AbstractC27617Dvx.A1Y(uri != null ? uri.getScheme() : null) && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host) && uri.getUserInfo() == null) {
                        A0c.A07(new C93044fni(new C29636Fct(uri, A0R, 4), new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L), null, null, null), "connector-file-learn-more"), A0Z, str2.length() + A0Z);
                    }
                }
                A0K = A0c.A02();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A02, 24.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0n.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A06(interfaceC05310Qg, A0S, (C99687iA3) A0K, A01);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(c28430EUa, AtB, str, i, 7);
        }
    }
}
