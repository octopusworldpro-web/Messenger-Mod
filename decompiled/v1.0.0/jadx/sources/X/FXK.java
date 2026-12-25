package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightFareOptionSlice;
import com.meta.hatch.model.FlightRowBags;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.model.FlightTimestamp;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXK {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, boolean z) {
        String A0A;
        C05370Qn c05370Qn;
        String str3 = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        if (str == null) {
            c05370Qn = AbstractC27620Dw0.A0F(interfaceC05310Qg, 554373049, false);
        } else {
            interfaceC05310Qg.Gel(554373050);
            if (z) {
                interfaceC05310Qg.Gel(570961020);
                A0A = FZS.A0A(interfaceC05310Qg, str, 2132025483);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(570964005);
                A0A = FZS.A0A(interfaceC05310Qg, str, 2132025510);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            if (A0A != null) {
                interfaceC05310Qg.Gel(-1644686689);
                C05370Qn.A13(c05370Qn, false);
                return A0A;
            }
        }
        interfaceC05310Qg.Gel(554617144);
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            interfaceC05310Qg.Gel(554617143);
        } else {
            interfaceC05310Qg.Gel(554617144);
            str3 = FZS.A0A(interfaceC05310Qg, str2, 2132025511);
        }
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        return str3;
    }

    public static final List A01(InterfaceC05310Qg interfaceC05310Qg, FlightRowData flightRowData) {
        interfaceC05310Qg.Gel(878365199);
        List list = flightRowData.A0I;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            FlightFareOption flightFareOption = (FlightFareOption) obj;
            if (FQ6.A00(interfaceC05310Qg, flightFareOption) != null || flightFareOption.A06 != null) {
                A11.add(obj);
            }
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0111, code lost:
    
        if (r8.A02 != true) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightFareOption flightFareOption, FlightRowData flightRowData, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0J;
        InterfaceC31686Ggt AtB;
        C100369iPJ c100369iPJ;
        InterfaceC101521ipr interfaceC101521ipr2;
        FlightFareOptionSlice flightFareOptionSlice;
        String str;
        boolean z4;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1367300155);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, flightFareOption);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr3) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                String A00 = FQ6.A00(interfaceC05310Qg, flightFareOption);
                if (A00 == null) {
                    interfaceC05310Qg.Gel(284552290);
                    A00 = FZS.A02(interfaceC05310Qg, 2132025444);
                } else {
                    interfaceC05310Qg.Gel(284551732);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                String A002 = A00(interfaceC05310Qg, flightFareOption.A07, flightFareOption.A06, A06(flightRowData));
                List list = flightFareOption.A0B;
                int size = list.size();
                List list2 = flightRowData.A0L;
                if (size != list2.size()) {
                    list = null;
                }
                String str3 = flightFareOption.A06;
                String str4 = flightFareOption.A07;
                C92368fay c92368fay = C92368fay.A00;
                FlightRowBags flightRowBags = flightFareOption.A02;
                boolean z5 = flightFareOption.A0C;
                FareCondition fareCondition = flightFareOption.A01;
                FareCondition fareCondition2 = flightFareOption.A00;
                String str5 = flightFareOption.A08;
                String str6 = flightFareOption.A03;
                String str7 = flightFareOption.A09;
                String str8 = flightFareOption.A04;
                ArrayList A0v = AbstractC166118Or.A0v(list2);
                int i4 = 0;
                for (Object obj : list2) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    FlightRowSlice flightRowSlice = (FlightRowSlice) obj;
                    if (list != null) {
                        flightFareOptionSlice = (FlightFareOptionSlice) list.get(i4);
                        if (flightFareOptionSlice != null) {
                            str = flightFareOptionSlice.A00;
                            z4 = true;
                        }
                    } else {
                        flightFareOptionSlice = null;
                    }
                    str = null;
                    z4 = false;
                    if (flightFareOptionSlice == null) {
                        str2 = null;
                        C0T4[] c0t4Arr = FlightRowSlice.A0A;
                        String str9 = flightRowSlice.A06;
                        String str10 = flightRowSlice.A07;
                        FlightTimestamp flightTimestamp = flightRowSlice.A02;
                        FlightTimestamp flightTimestamp2 = flightRowSlice.A01;
                        String str11 = flightRowSlice.A04;
                        int i6 = flightRowSlice.A00;
                        List list3 = flightRowSlice.A08;
                        C65054Vlt.A17(str9, 0);
                        C65054Vlt.A17(str10, 1);
                        C65054Vlt.A12(list3);
                        A0v.add(new FlightRowSlice(flightTimestamp, flightTimestamp2, str9, str10, str11, str, str2, list3, i6, z4));
                        i4 = i5;
                    }
                    str2 = flightFareOptionSlice.A01;
                    C0T4[] c0t4Arr2 = FlightRowSlice.A0A;
                    String str92 = flightRowSlice.A06;
                    String str102 = flightRowSlice.A07;
                    FlightTimestamp flightTimestamp3 = flightRowSlice.A02;
                    FlightTimestamp flightTimestamp22 = flightRowSlice.A01;
                    String str112 = flightRowSlice.A04;
                    int i62 = flightRowSlice.A00;
                    List list32 = flightRowSlice.A08;
                    C65054Vlt.A17(str92, 0);
                    C65054Vlt.A17(str102, 1);
                    C65054Vlt.A12(list32);
                    A0v.add(new FlightRowSlice(flightTimestamp3, flightTimestamp22, str92, str102, str112, str, str2, list32, i62, z4));
                    i4 = i5;
                }
                String str12 = flightRowData.A0C;
                int i7 = flightRowData.A01;
                String str13 = flightRowData.A06;
                List list4 = flightRowData.A0J;
                String str14 = flightRowData.A0A;
                int i8 = flightRowData.A02;
                String str15 = flightRowData.A0H;
                String str16 = flightRowData.A0B;
                String str17 = flightRowData.A09;
                int i9 = flightRowData.A00;
                List list5 = flightRowData.A0I;
                C65054Vlt.A17(str12, 0);
                C65054Vlt.A0w(list4);
                C65054Vlt.A17(fareCondition, 10);
                C65054Vlt.A17(fareCondition2, 11);
                C65054Vlt.A17(str15, 16);
                C65054Vlt.A17(list5, 22);
                FlightRowData flightRowData2 = new FlightRowData(fareCondition, fareCondition2, flightRowBags, str12, str13, str3, str14, str5, str6, str7, str8, str15, str16, str17, str4, list4, A0v, c92368fay, list5, i7, i8, i9, z5);
                if (z) {
                    interfaceC05310Qg.Gel(284560081);
                    c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, A08, new C31430Gch(function0, 0, z3, z2), 45123682, false);
                } else {
                    interfaceC05310Qg.Gel(231517944);
                    C05370Qn.A13(A08, false);
                    c100369iPJ = null;
                }
                if (z3) {
                    interfaceC05310Qg.Gel(284564829);
                    interfaceC101521ipr2 = AbstractC29373FTc.A02(interfaceC101521ipr3, FR7.A00, 2.0f, FQ7.A01(interfaceC05310Qg).A00);
                    C05370Qn.A13(A08, false);
                } else {
                    interfaceC05310Qg.Gel(284567085);
                    C05370Qn.A13(A08, false);
                    interfaceC101521ipr2 = interfaceC101521ipr3;
                }
                FXJ.A03(interfaceC05310Qg, interfaceC101521ipr2, z2 ? AbstractC28483EWc.A00(InterfaceC101521ipr.A00, AbstractC27625Dw5.A0a(), function0, z3, true) : InterfaceC101521ipr.A00, flightRowData2, A00, A002, c100369iPJ, 0, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31274GaB(interfaceC101521ipr3, flightFareOption, flightRowData, function0, i, i2, 0, z, z2, z3));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28416ETm c28416ETm, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(314707959);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28416ETm) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FlightRowData flightRowData = c28416ETm.A00;
            FXJ.A05(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, A01(interfaceC05310Qg, flightRowData).isEmpty() ? 2132025444 : 2132025482), AbstractC92426fbz.A00(interfaceC05310Qg, new C31505Gdu(flightRowData, i, 2), 451315649), ((A0D >> 3) & 112) | 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(c28416ETm, i, interfaceC101521ipr2, i2, i3, 1));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28416ETm c28416ETm, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        boolean z;
        String A02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(5900836);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28416ETm) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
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
            FlightRowData flightRowData = c28416ETm.A00;
            List A01 = A01(interfaceC05310Qg, flightRowData);
            if (A01.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 33;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c28416ETm, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    if (c28416ETm.A04.contains(((FlightFareOption) it.next()).A05)) {
                        z = true;
                        interfaceC05310Qg.Gel(1375747551);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025480);
                        break;
                    }
                }
            }
            z = false;
            interfaceC05310Qg.Gel(1375749934);
            int A00 = c28416ETm.A02.A00();
            if (A00 > 0) {
                interfaceC05310Qg.Gel(-659881083);
                A02 = FZS.A04(interfaceC05310Qg, A00, 2131886259);
            } else {
                interfaceC05310Qg.Gel(-659725773);
                A02 = FZS.A02(interfaceC05310Qg, 2132025443);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            FXJ.A05(interfaceC05310Qg, AbstractC28482EWb.A00(interfaceC101521ipr2), A02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31536GeP(3, A01, function1, c28416ETm, flightRowData, z), -669327206), 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 34;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c28416ETm, interfaceC101521ipr2, i, i2, i3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightFaresScreenKey flightFaresScreenKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        int size;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(flightFaresScreenKey, 0);
        interfaceC05310Qg.Gen(2014473832);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, flightFaresScreenKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            String obj = flightFaresScreenKey.toString();
            String str = flightFaresScreenKey.A03;
            String str2 = flightFaresScreenKey.A02;
            String str3 = flightFaresScreenKey.A01;
            int i4 = flightFaresScreenKey.A00;
            C27841E0p A00 = FXI.A00(interfaceC05310Qg, Integer.valueOf(i4), obj, str, str2, str3);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A00.A04);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C27645DwS(A00, 17);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 A012 = FXI.A01(interfaceC05310Qg, flightFaresScreenKey.A04, (InterfaceC102348j4H) ((InterfaceC102357j4Q) A0K));
            C28416ETm c28416ETm = (C28416ETm) A032.getValue();
            if (c28416ETm == null) {
                FXI.A02(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27624Dw4.A07(interfaceC05310Qg, -387583015, A03), 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31487Gdc.A01(flightFaresScreenKey, interfaceC101521ipr2, i, i2, 51);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(-387520550);
            C05370Qn.A13(c05370Qn, false);
            FlightRowData flightRowData = c28416ETm.A00;
            interfaceC05310Qg.Gel(-148652805);
            List list = flightRowData.A0L;
            FlightRowSlice flightRowSlice = (FlightRowSlice) list.get(i4);
            C65054Vlt.A17(flightRowSlice, 0);
            String A002 = FUC.A00(interfaceC05310Qg, flightRowSlice);
            String A04 = FWb.A04(flightRowSlice, FZS.A02(interfaceC05310Qg, 2132025498));
            if (A04 == null) {
                A04 = A002;
                if (A002 == null) {
                    interfaceC05310Qg.Gel(-1121416328);
                    A04 = FZS.A02(interfaceC05310Qg, 2132025444);
                    C05370Qn.A13(c05370Qn, false);
                    size = list.size();
                    if (size >= 2) {
                        if (flightRowSlice.A08.size() <= 1 || A002 == null) {
                            A002 = A04;
                        }
                        A04 = FZS.A0F(interfaceC05310Qg, new Object[]{A002, Integer.valueOf(i4 + 1), Integer.valueOf(size)}, 2132025484);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FXI.A06(interfaceC05310Qg, interfaceC101521ipr2, A04, FWb.A00(interfaceC05310Qg, flightRowData), AbstractC92426fbz.A00(interfaceC05310Qg, new C58236Slp(10, A012, A00, A0R, flightFaresScreenKey, c28416ETm), -1799991737), AbstractC92426fbz.A00(interfaceC05310Qg, new VX6(16, A00, c28416ETm, flightFaresScreenKey), 358793945), ((A03 << 6) & 7168) | 24960, 0);
                }
            }
            interfaceC05310Qg.Gel(-1121419831);
            C05370Qn.A13(c05370Qn, false);
            size = list.size();
            if (size >= 2) {
            }
            C05370Qn.A13(c05370Qn, false);
            FXI.A06(interfaceC05310Qg, interfaceC101521ipr2, A04, FWb.A00(interfaceC05310Qg, flightRowData), AbstractC92426fbz.A00(interfaceC05310Qg, new C58236Slp(10, A012, A00, A0R, flightFaresScreenKey, c28416ETm), -1799991737), AbstractC92426fbz.A00(interfaceC05310Qg, new VX6(16, A00, c28416ETm, flightFaresScreenKey), 358793945), ((A03 << 6) & 7168) | 24960, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(flightFaresScreenKey, interfaceC101521ipr2, i, i2, 52);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final boolean A06(FlightRowData flightRowData) {
        FlightRowSlice flightRowSlice;
        List list = flightRowData.A0L;
        FlightRowSlice flightRowSlice2 = (FlightRowSlice) AbstractC65056Vlv.A0k(list);
        if (flightRowSlice2 != null && (flightRowSlice = (FlightRowSlice) AbstractC65056Vlv.A0p(list, 1)) != null && list.size() == 2) {
            String str = flightRowSlice2.A06;
            if (str.length() > 0) {
                String str2 = flightRowSlice2.A07;
                if (str2.length() > 0 && str2.equals(flightRowSlice.A06) && str.equals(flightRowSlice.A07)) {
                    return true;
                }
            }
        }
        return false;
    }
}
