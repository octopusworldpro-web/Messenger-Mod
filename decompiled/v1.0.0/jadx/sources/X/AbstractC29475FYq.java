package X;

import android.text.format.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengersSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FYq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29475FYq {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        int i;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 92676538) {
                if (hashCode != 94631196) {
                    if (hashCode == 2057238613 && str.equals("infant_without_seat")) {
                        interfaceC05310Qg.Gel(485263127);
                        i = 2132024982;
                        String A02 = FZS.A02(interfaceC05310Qg, i);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        return A02;
                    }
                } else if (str.equals("child")) {
                    interfaceC05310Qg.Gel(485259414);
                    i = 2132024981;
                    String A022 = FZS.A02(interfaceC05310Qg, i);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    return A022;
                }
            } else if (str.equals("adult")) {
                interfaceC05310Qg.Gel(485256470);
                i = 2132024980;
                String A0222 = FZS.A02(interfaceC05310Qg, i);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                return A0222;
            }
        }
        AbstractC27622Dw2.A14(interfaceC05310Qg, -2136625167);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0107, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28437EUh c28437EUh, int i, int i2) {
        String str;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1614651673);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28437EUh, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            String str3 = c28437EUh.A01;
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(A0C, str3 != null ? 12.0f : 16.0f, 12.0f, 12.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = GWK.A00(c05370Qn, 15);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A09, A0K, true);
            InterfaceC101443io3 A0W2 = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W2);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (str3 == null) {
                interfaceC05310Qg.Gel(1458107861);
            } else {
                interfaceC05310Qg.Gel(1458107862);
                FDM.A00(interfaceC05310Qg, AbstractC27716Dxe.A0F(InterfaceC101521ipr.A00), AbstractC98234hbg.A00, str3, c28437EUh.A03, null, 384, 16);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A00 = c27719Dxh.A00(InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str4 = c28437EUh.A06;
            if (str4 == null) {
                interfaceC05310Qg.Gel(-1746425174);
                C28434EUe c28434EUe = c28437EUh.A00;
                String str5 = c28434EUe.A03;
                String A002 = str5 != null ? AbstractC28594EaH.A00(str5) : null;
                String str6 = c28434EUe.A01;
                String A003 = str6 != null ? AbstractC28594EaH.A00(str6) : null;
                if (A002 == null || A003 == null) {
                    interfaceC05310Qg.Gel(-265547239);
                    C05370Qn.A13(c05370Qn, false);
                    String str7 = c28434EUe.A06;
                    if (str7 != null) {
                        str4 = AbstractC28594EaH.A00(str7);
                    }
                    str4 = "";
                } else {
                    interfaceC05310Qg.Gel(1099809294);
                    str4 = FZS.A0C(interfaceC05310Qg, A002, A003, 2132024987);
                    C05370Qn.A13(c05370Qn, false);
                }
            } else {
                interfaceC05310Qg.Gel(-1746426724);
            }
            C05370Qn.A13(c05370Qn, false);
            FZf.A0P(interfaceC05310Qg, str4);
            Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
            LocalDate localDate = c28437EUh.A07;
            if (localDate == null) {
                interfaceC05310Qg.Gel(-2008984345);
                C05370Qn.A13(c05370Qn, false);
                str = null;
            } else {
                interfaceC05310Qg.Gel(-2008984344);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, localDate, A0q);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K2 == obj) {
                    A0K2 = DateTimeFormatter.ofPattern(DateFormat.getBestDateTimePattern(A0q, "EEEMMMd"), A0q).format(localDate);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                str = (String) A0K2;
                C05370Qn.A13(c05370Qn, false);
                if (str != null && (str2 = c28437EUh.A05) != null) {
                    interfaceC05310Qg.Gel(627938804);
                    str = FZS.A0C(interfaceC05310Qg, str, str2, 2132024988);
                    C05370Qn.A13(c05370Qn, false);
                    if (str == null) {
                        interfaceC05310Qg.Gel(1695431903);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        FZf.A0O(interfaceC05310Qg, c28437EUh.A04);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    interfaceC05310Qg.Gel(1695431904);
                    FZf.A0L(interfaceC05310Qg, EFY.A05, str, 24624);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                    FZf.A0O(interfaceC05310Qg, c28437EUh.A04);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            interfaceC05310Qg.Gel(-2008583421);
            C05370Qn.A13(c05370Qn, false);
            if (str == null) {
                str = c28437EUh.A05;
                if (str == null) {
                }
            }
            interfaceC05310Qg.Gel(1695431904);
            FZf.A0L(interfaceC05310Qg, EFY.A05, str, 24624);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            FZf.A0O(interfaceC05310Qg, c28437EUh.A04);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, c28437EUh, i, i2, 76));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28423ETt c28423ETt, int i, int i2) {
        C02460Cn A0H;
        C02460Cn A0H2;
        C02460Cn A0H3;
        C02460Cn A0H4;
        C02460Cn A0H5;
        C02460Cn A0H6;
        int i3;
        String A04;
        Collection collection;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(142820710);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28423ETt, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C28449EUt c28449EUt = c28423ETt.A00;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024983);
            String str = c28449EUt.A00;
            if (str == null) {
                interfaceC05310Qg.Gel(1351801913);
                C05370Qn.A13(c05370Qn, false);
                A0H = null;
            } else {
                interfaceC05310Qg.Gel(1351801914);
                A0H = FZS.A0H(interfaceC05310Qg, c05370Qn, str, 2132024966);
            }
            String str2 = c28449EUt.A03;
            if (str2 == null) {
                interfaceC05310Qg.Gel(1351963392);
                C05370Qn.A13(c05370Qn, false);
                A0H2 = null;
            } else {
                interfaceC05310Qg.Gel(1351963393);
                A0H2 = FZS.A0H(interfaceC05310Qg, c05370Qn, str2, 2132024969);
            }
            String str3 = c28449EUt.A02;
            if (str3 == null) {
                interfaceC05310Qg.Gel(1352110177);
                C05370Qn.A13(c05370Qn, false);
                A0H3 = null;
            } else {
                interfaceC05310Qg.Gel(1352110178);
                A0H3 = FZS.A0H(interfaceC05310Qg, c05370Qn, str3, 2132024968);
            }
            String str4 = c28449EUt.A05;
            if (str4 == null) {
                interfaceC05310Qg.Gel(1352261953);
                C05370Qn.A13(c05370Qn, false);
                A0H4 = null;
            } else {
                interfaceC05310Qg.Gel(1352261954);
                A0H4 = FZS.A0H(interfaceC05310Qg, c05370Qn, str4, 2132024984);
            }
            String str5 = c28449EUt.A04;
            if (str5 == null) {
                interfaceC05310Qg.Gel(1352430438);
                C05370Qn.A13(c05370Qn, false);
                A0H5 = null;
            } else {
                interfaceC05310Qg.Gel(1352430439);
                A0H5 = FZS.A0H(interfaceC05310Qg, c05370Qn, str5, 2132024970);
            }
            String str6 = c28449EUt.A06;
            if (str6 == null) {
                interfaceC05310Qg.Gel(1352648120);
                C05370Qn.A13(c05370Qn, false);
                A0H6 = null;
            } else {
                interfaceC05310Qg.Gel(1352648121);
                A0H6 = FZS.A0H(interfaceC05310Qg, c05370Qn, str6, 2132024986);
            }
            A07(interfaceC05310Qg, null, A02, AbstractC98254hc9.A00(AbstractC57732wO.A0O(new C02460Cn[]{A0H, A0H2, A0H3, A0H4, A0H5, A0H6})), 0, 4);
            String A022 = FZS.A02(interfaceC05310Qg, 2132024978);
            List list = c28449EUt.A08;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC213619x.A1Q(it.next(), null, A0w);
            }
            A07(interfaceC05310Qg, null, A022, AbstractC98254hc9.A00(A0w), 0, 4);
            if (c28423ETt.A04) {
                interfaceC05310Qg.Gel(1353050873);
                A07(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024989), AbstractC98254hc9.A00(Collections.singletonList(C02460Cn.A00(FZS.A02(interfaceC05310Qg, 2132024992), null))), 0, 4);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1353236408);
                A0A(interfaceC05310Qg, null, c28423ETt.A02, 8, 2);
                C05370Qn.A13(c05370Qn, false);
            }
            String A023 = FZS.A02(interfaceC05310Qg, 2132024963);
            if (c28423ETt.A03) {
                interfaceC05310Qg.Gel(-1341813567);
                collection = Collections.singletonList(C02460Cn.A00(FZS.A02(interfaceC05310Qg, 2132024992), null));
            } else {
                interfaceC05310Qg.Gel(-1341812827);
                InterfaceC102337j43<C28345EQp> interfaceC102337j43 = c28423ETt.A01;
                interfaceC05310Qg.Gel(-443495377);
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j43);
                for (C28345EQp c28345EQp : interfaceC102337j43) {
                    int intValue = c28345EQp.A01.intValue();
                    if (intValue == 0) {
                        interfaceC05310Qg.Gel(-1805085915);
                        i3 = 2132024964;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1805088251, false);
                        }
                        interfaceC05310Qg.Gel(-1805081660);
                        i3 = 2132024965;
                    }
                    String A053 = FZS.A05(interfaceC05310Qg, c05370Qn, i3, false);
                    int i5 = c28345EQp.A00;
                    if (i5 <= 0) {
                        interfaceC05310Qg.Gel(-1805077015);
                        A04 = FZS.A02(interfaceC05310Qg, 2132024962);
                    } else {
                        interfaceC05310Qg.Gel(-1805073552);
                        A04 = FZS.A04(interfaceC05310Qg, i5, 2131886243);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC213619x.A1Q(A053, A04, A0w2);
                }
                C05370Qn.A13(c05370Qn, false);
                collection = A0w2;
            }
            C05370Qn.A13(c05370Qn, false);
            A07(interfaceC05310Qg, null, A023, AbstractC98254hc9.A00(collection), 0, 4);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, c28423ETt, i, i2, 75));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(hatchFlightCheckoutPassengerSheetKey);
        interfaceC05310Qg.Gen(-1274145330);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFlightCheckoutPassengerSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC29464FYa.A08(interfaceC05310Qg, hatchFlightCheckoutPassengerSheetKey, new C31636Gg3(3, AbstractC27619Dvz.A0R(c05370Qn, FY1.A01), AbstractC27621Dw1.A0P(c05370Qn), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), interfaceC101521ipr2, hatchFlightCheckoutPassengerSheetKey), -1471717823, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchFlightCheckoutPassengerSheetKey, interfaceC101521ipr2, i, i2, 73));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFlightCheckoutPassengersSheetKey hatchFlightCheckoutPassengersSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(hatchFlightCheckoutPassengersSheetKey);
        interfaceC05310Qg.Gen(2090888104);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFlightCheckoutPassengersSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC29464FYa.A08(interfaceC05310Qg, hatchFlightCheckoutPassengersSheetKey, new C31631Gfy(4, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00), hatchFlightCheckoutPassengersSheetKey, interfaceC101521ipr2, AbstractC27621Dw1.A0P(c05370Qn)), 1202283355, A03);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchFlightCheckoutPassengersSheetKey, interfaceC101521ipr2, i, i2, 74));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(2102306622);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            EFY efy = EFY.A04;
            C99695iAB c99695iAB = C99695iAB.A03;
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(interfaceC101521ipr, 32.0f, 16.0f, 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 112);
            }
            FZf.A07(interfaceC05310Qg, AbstractC98001hTQ.A01(A09, (Function1) A0K, false), c99695iAB, efy, str, (A0D & 14) | 221232, 68, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 20));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1919807248);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29452FXl A0Y = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 14);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A04, A0K, true);
            InterfaceC101443io3 A0W2 = AbstractC27625Dw5.A0W(interfaceC05310Qg, 12.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W2, A0A, A012, A05);
            FZf.A0F(interfaceC05310Qg, AbstractC27624Dw4.A0N(C27719Dxh.A00), str, A0D & 14);
            A01 = C27720Dxi.A01(null, A0Y.A00, null, null, null, null, null, null, null, 6, 0, 0, 16744446, A0n.A0e, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str2, (A0D >> 3) & 14);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 6));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-123236707);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 11;
                    AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            A05(interfaceC05310Qg, null, str, A0D & 14, 2);
            A09(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(interfaceC102337j43, 6), 294731166), 48, 1);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 12;
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, i3));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1130867283);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            FZf.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0O(InterfaceC101521ipr.A00, 12.0f), EFY.A03, FZS.A02(interfaceC05310Qg, 2132024979), 27696, 100, true);
            FZf.A01(AbstractC27617Dvx.A06(8.0f, 12.0f), interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024967), function0, 1, ((A03 << 21) & 29360128) | 1769856, 26, false, true, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 80));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        interfaceC05310Qg.Gen(-1549087869);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr))), AbstractC29406FUy.A01(interfaceC05310Qg).A00.A00);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC102348j4H, interfaceC101521ipr, i, i2, 79));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1623200298);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC102337j43.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 77;
                    AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            A05(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024989), 0, 2);
            A09(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(interfaceC102337j43, 5), -1055168233), 48, 1);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 78;
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, i3));
        }
    }
}
