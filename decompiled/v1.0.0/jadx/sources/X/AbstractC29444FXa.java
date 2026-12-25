package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29444FXa {
    public static final C98054hWc A00 = AbstractC27625Dw5.A0b("PlaceFeatureIsAvailable");

    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, C28374ERt c28374ERt) {
        String str = c28374ERt.A00;
        if (str == null) {
            interfaceC05310Qg.Gel(-2112583352);
            Number A0k = AbstractC213519w.A0k(c28374ERt.A01, AbstractC106879kS6.A01);
            if (A0k == null) {
                AbstractC27622Dw2.A14(interfaceC05310Qg, -2112583353);
                str = null;
            } else {
                str = FZS.A02(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, A0k, -2112583352));
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
        } else {
            interfaceC05310Qg.Gel(70397312);
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return str == null ? c28374ERt.A01 : str;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F3R f3r, FNX fnx, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FNX fnx2 = fnx;
        C65054Vlt.A17(f3r, 0);
        interfaceC05310Qg.Gen(-841957970);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3r) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fnx2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                fnx2 = new FNX(null, null, null, 0.0f, 0.0f, 0.0f, 32767, 0L);
            }
            List list = f3r.A00;
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj : list) {
                AbstractC27617Dvx.A1I(C5NC.A0a(AbstractC106879kS6.A00.get(((C28374ERt) obj).A01), A11), obj);
            }
            EnumEntries enumEntries = EnumC104573jo1.A00;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : enumEntries) {
                Object obj3 = A11.get(obj2);
                if (obj3 != null) {
                    AbstractC213619x.A1Q(obj2, obj3, A112);
                }
            }
            if (A112.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 5;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(fnx2, f3r, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_features_section");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                EYI.A00(interfaceC05310Qg, fnx2.A06, FZS.A02(interfaceC05310Qg, 2132035902), "place_features_header", 8.0f, fnx2.A01, fnx2.A00, 3072, 0);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A112, 1596076255);
                int i6 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        C02460Cn c02460Cn = (C02460Cn) next;
                        EnumC104573jo1 enumC104573jo1 = (EnumC104573jo1) c02460Cn.first;
                        List list2 = (List) c02460Cn.second;
                        float f = i6 == 0 ? 0.0f : 12.0f;
                        int i8 = A0D & 896;
                        A03(interfaceC05310Qg, enumC104573jo1, fnx2, f, i8);
                        Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 1596080899);
                        while (A0b2.hasNext()) {
                            C28374ERt c28374ERt = (C28374ERt) A0b2.next();
                            A05(interfaceC05310Qg, fnx2, A00(interfaceC05310Qg, c28374ERt), i8, c28374ERt.A02);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        i6 = i7;
                    }
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 6;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(fnx2, f3r, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F3R f3r, FNX fnx, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FNX fnx2 = fnx;
        C65054Vlt.A17(f3r, 0);
        interfaceC05310Qg.Gen(486951721);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3r) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fnx2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                fnx2 = new FNX(null, null, null, 0.0f, 0.0f, 0.0f, 32767, 0L);
            }
            if (f3r.A00.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 7;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(fnx2, f3r, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_features_section");
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            EYI.A00(interfaceC05310Qg, fnx2.A06, FZS.A02(interfaceC05310Qg, 2132035902), "place_features_header", 8.0f, fnx2.A01, fnx2.A00, 3072, 0);
            interfaceC05310Qg.Gel(1215745949);
            for (C28374ERt c28374ERt : f3r.A00) {
                A05(interfaceC05310Qg, fnx2, A00(interfaceC05310Qg, c28374ERt), A0D & 896, c28374ERt.A02);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 8;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(fnx2, f3r, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, EnumC104573jo1 enumC104573jo1, FNX fnx, float f, int i) {
        int i2;
        interfaceC05310Qg.Gen(1517473467);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC104573jo1) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fnx);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            int ordinal = enumC104573jo1.ordinal();
            if (ordinal == 0) {
                i2 = 2132035840;
            } else if (ordinal == 1) {
                i2 = 2132035841;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 2132035839;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i2);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0P(InterfaceC101521ipr.A00, f), "place_features_category_header");
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 18);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A002, A0K, false), fnx.A05, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31175GWq(enumC104573jo1, fnx, f, i));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, FNX fnx, int i, boolean z) {
        interfaceC05310Qg.Gen(-1780706029);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fnx);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            float f = fnx.A02;
            if (Float.isNaN(f) || f < 24.0f) {
                f = 24.0f;
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(c98605hoA, f), "place_features_icon");
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A01, A0A);
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
            boolean A1N = AbstractC27622Dw2.A1N(A0J, 4) | AbstractC27619Dvz.A1O(A0J);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C58231Slk(3, fnx, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A01(A0B, (Function1) A0K), 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 0, fnx, AtB, z);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, FNX fnx, String str, int i, boolean z) {
        C05370Qn A08;
        interfaceC05310Qg.Gen(-1556350764);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fnx);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String str2 = null;
            if (z) {
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1073526871, false);
            } else {
                interfaceC05310Qg.Gel(-1004460854);
                str2 = FZS.A02(interfaceC05310Qg, 2132035899);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27716Dxe.A02, "place_features_row");
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbstractC27622Dw2.A1K(A0D));
            Object A0K = C05370Qn.A0K(A08);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new VS4(str2, z, 0);
                C05370Qn.A0y(A08, A0K);
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27618Dvy.A0W(A002, A0K, true), 0.0f, 8.0f, 8.0f);
            InterfaceC101443io3 A01 = AbstractC27718Dxg.A01(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A05);
            int A0A = AbstractC27618Dvy.A0A(A08);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(A08);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A2, A012, A0A);
            A04(interfaceC05310Qg, fnx, (A0D >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, z);
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "place_features_label"), fnx.A07, str, (A0D & 14) | 48);
            C05370Qn.A13(A08, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX9(fnx, str, i, 0, z));
        }
    }
}
