package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29426FWd {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-256847495);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            A012 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, true);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 25);
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC27618Dvy.A0W(A05, A0K, true), 5.0f);
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A04, 54);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            EV0 ev0 = c28438EUi.A05;
            String str2 = ev0.A06;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FAS.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 80.0f), str2, str, 0.0f, (A0D & 112) | 384, 8);
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            String str3 = ev0.A07;
            long j = A0X.A0V;
            AbstractC27624Dw4.A0z(interfaceC05310Qg, A01, str3, j);
            String A08 = FZS.A08(interfaceC05310Qg, AbstractC27619Dvz.A0d(c28438EUi.A04.A01, FVc.A00(interfaceC05310Qg, c28438EUi.A05.A04)), 2132025923);
            long j2 = A0X.A0e;
            AbstractC27624Dw4.A0z(interfaceC05310Qg, A012, A08, j2);
            List A0d = AbstractC27619Dvz.A0d(FVc.A01(interfaceC05310Qg, c28438EUi.A05.A08), FAR.A00(interfaceC05310Qg, c28438EUi.A00));
            String str4 = null;
            if (A0d.isEmpty()) {
                interfaceC05310Qg.Gel(1221848378);
            } else {
                interfaceC05310Qg.Gel(-791869529);
                str4 = FZS.A08(interfaceC05310Qg, A0d, 2132025923);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str4 == null) {
                interfaceC05310Qg.Gel(-1653964931);
            } else {
                interfaceC05310Qg.Gel(-1653964930);
                AbstractC27624Dw4.A0z(interfaceC05310Qg, A012, str4, A0X.A0q);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 9.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A04(), interfaceC05310Qg, C29294FDd.A01, 54);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
            AbstractC27624Dw4.A10(interfaceC05310Qg, A01, FAR.A01(c28438EUi.A01, AbstractC27618Dvy.A1A(), true), j);
            AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A02, FZS.A02(interfaceC05310Qg, 2132025924), j2);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function0, interfaceC101521ipr2, c28438EUi, str, i, i2, 14));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ER0 er0, RentalCarResultsScreenKey rentalCarResultsScreenKey, float f, float f2, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1999022787);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, er0) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, rentalCarResultsScreenKey);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC102337j43 interfaceC102337j43 = er0.A01;
            int size = interfaceC102337j43.size();
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = C27629DwA.A00(c05370Qn, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
            }
            String str = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            C65054Vlt.A17(str, 0);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2.Ghs(FYF.A05(interfaceC05310Qg, c98605hoA, null, HatchOrigin.A03, HatchScreen.A17, EnumC28122EHg.A03, str, AbstractC27623Dw3.A13(EIL.A1O, size), 25014, 15284))), 1), 16.0f, 0.0f);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                FYT.A08(interfaceC05310Qg, c98605hoA, f);
                String A0E = FZS.A0E(interfaceC05310Qg, interfaceC102337j43, 2131886277);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0n.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 16.0f, 8.0f), A01, A0E);
                InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(FYU.A03(AbstractC27716Dxe.A02), A0n.A0H);
                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 2025298964);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        C28438EUi c28438EUi = (C28438EUi) next;
                        interfaceC05310Qg.GeV(-1379211155, interfaceC05310Qg.Ed1(Integer.valueOf(i4), c28438EUi.A07));
                        String str2 = rentalCarResultsScreenKey.A00;
                        String str3 = rentalCarResultsScreenKey.A01;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A14(str3);
                        StringBuilder A0y = AnonymousClass001.A0y("rentalcar/", "list");
                        A0y.append("/");
                        AnonymousClass002.A0n(str2, "/", str3, A0y);
                        String A0t = AbstractC213719y.A0t("/", A0y, i4);
                        boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R, rentalCarResultsScreenKey, c28438EUi, AbstractC27617Dvx.A1Q(interfaceC05310Qg, i4, interfaceC05310Qg.AbQ(A0P)));
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1Q || A0K2 == obj) {
                            A0K2 = new VQT(i4, 20, rentalCarResultsScreenKey, A0P, A0R, c28438EUi);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        A00(interfaceC05310Qg, null, c28438EUi, A0t, (Function0) A0K2, 0, 8);
                        C05370Qn.A13(c05370Qn, false);
                        i4 = i5;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f + f2, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31198GXn(interfaceC101521ipr2, er0, rentalCarResultsScreenKey, f, f2, i, i2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a7, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, RentalCarResultsScreenKey rentalCarResultsScreenKey, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        C30319Ftr c30319Ftr;
        ER2 er2;
        ER1 er1;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(rentalCarResultsScreenKey, 0);
        interfaceC05310Qg.Gen(-1778382437);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, rentalCarResultsScreenKey) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            String str = null;
            HatchChatClient hatchChatClient = A0R instanceof HatchChatClient ? (HatchChatClient) A0R : null;
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025918);
            if (hatchChatClient == null) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0N, -1369294500);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = GTX.A00(c05370Qn, A0N, 8);
                }
                A05(interfaceC05310Qg, interfaceC101521ipr2, A02, (Function0) A0K, (A03 << 3) & 896, 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 4;
                    AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, rentalCarResultsScreenKey, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1369191673);
            C05370Qn.A13(c05370Qn, false);
            String obj2 = rentalCarResultsScreenKey.toString();
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, rentalCarResultsScreenKey, hatchChatClient);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K2;
            }
            C28010EAr c28010EAr = new C28010EAr();
            c28010EAr.A01 = rentalCarResultsScreenKey;
            c28010EAr.A00 = hatchChatClient;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28010EAr);
            obj = c28010EAr;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, ((E0H) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E0H.class, obj2)).A01);
            InterfaceC31796Gig interfaceC31796Gig = (InterfaceC31796Gig) A032.getValue();
            if ((interfaceC31796Gig instanceof C30319Ftr) && (c30319Ftr = (C30319Ftr) interfaceC31796Gig) != null && (er2 = (ER2) c30319Ftr.A00) != null && (er1 = er2.A01) != null) {
                LocalDate localDate = er1.A01;
                LocalDate localDate2 = er1.A00;
                Locale A1A = AbstractC27618Dvy.A1A();
                LocalDate now = LocalDate.now();
                C65054Vlt.A0r(now);
                C65054Vlt.A17(localDate, 0);
                C65054Vlt.A14(localDate2);
                str = FVc.A04(localDate, localDate2, now, A1A);
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K3 == obj3) {
                A0K3 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K3;
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            F7B f7b = AbstractC27623Dw3.A0m(c05370Qn).A0E;
            G0H A022 = G0H.A02(f7b.A02);
            G0H A023 = G0H.A02(f7b.A03);
            G0H A024 = G0H.A02(48.0f);
            if (A023.compareTo(A024) >= 0) {
                A024 = A023;
            }
            if (A022.compareTo(A024) < 0) {
                A022 = A024;
            }
            float f = A022.A00;
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj3) {
                A0K4 = GTX.A00(c05370Qn, A0N, 9);
            }
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            AbstractC29469FYi.A00(interfaceC05310Qg, interfaceC101521ipr3, null, AbstractC27617Dvx.A0H(AbstractC27623Dw3.A0n(c05370Qn).A03), null, null, null, A02, null, (Function0) A0K4, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VW4(A02, str, 3, interfaceC32069Go5), 1909947440), null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(rentalCarResultsScreenKey, A032, 15), 1743891063), G0H.A04(A0f.GiE(interfaceC32069Go5.CF9()), f).A00, 0, (A03 << 3) & 896, 12607488, 106456, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, rentalCarResultsScreenKey, i, i2, i3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-497276730);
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
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A03, null, null, C99695iAB.A04, null, null, null, null, 3, 0, 0, 16744442, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A0C(interfaceC05310Qg, interfaceC101521ipr, A01, str, AbstractC27624Dw4.A00(A0D) | (A0D & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 32));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1556943602);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr2, 8.0f);
            InterfaceC101443io3 A0S2 = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S2, A0A, A012, A05);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 3, 0, 0, 16744442, A0X.A0V, 0L, 0L, 0L);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 125);
            }
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), A01, str, A0D & 14);
            if (str2 == null) {
                interfaceC05310Qg.Gel(2068183705);
            } else {
                interfaceC05310Qg.Gel(2068183706);
                A03(interfaceC05310Qg, null, str2, 0, 2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 12));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(str, function0);
        interfaceC05310Qg.Gen(1155776216);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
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
            AbstractC29469FYi.A07(interfaceC05310Qg, interfaceC101521ipr2, str, function0, AbstractC28849EeX.A00, A0D & 1022);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 26));
        }
    }
}
