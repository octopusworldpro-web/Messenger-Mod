package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.pager.PagerState;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100291iMW implements C0T5, InterfaceC102348j4H {
    public final int $t;

    public C100291iMW(int i) {
        this.$t = i;
    }

    public static C100291iMW A00(int i) {
        return new C100291iMW(i);
    }

    public static ArrayList A01(InterfaceC101319il5 interfaceC101319il5, InterfaceC31846Gja interfaceC31846Gja, Object obj, Object obj2) {
        return AbstractC92367fax.A1t(obj2, AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja, obj));
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        EnumC95071gWg enumC95071gWg;
        InterfaceC101319il5 interfaceC101319il5;
        Object A01;
        switch (this.$t) {
            case 0:
                return Integer.valueOf(((C98454hlb) obj2).A04.CF9());
            case 1:
                InterfaceC101319il5 interfaceC101319il52 = LazyListState.A0P;
                C98043hWJ c98043hWJ = ((LazyListState) obj2).A0A;
                return Arrays.asList(Integer.valueOf(c98043hWJ.A03.CF9()), Integer.valueOf(c98043hWJ.A04.CF9()));
            case 2:
                InterfaceC101319il5 interfaceC101319il53 = LazyGridState.A0O;
                C97763hN4 c97763hN4 = ((LazyGridState) obj2).A08;
                return Arrays.asList(Integer.valueOf(c97763hN4.A03.CF9()), Integer.valueOf(c97763hN4.A04.CF9()));
            case 3:
                PagerState pagerState = (PagerState) obj2;
                InterfaceC101319il5 interfaceC101319il54 = C92738fid.A01;
                return Arrays.asList(AnonymousClass001.A1Y(Integer.valueOf(pagerState.A0A()), Float.valueOf(C1IJ.A03(PagerState.A00(pagerState), -0.5f, 0.5f)), pagerState.A09()));
            case 4:
                C98055hWh c98055hWh = (C98055hWh) obj2;
                InterfaceC101319il5 interfaceC101319il55 = C98055hWh.A06;
                return Arrays.asList(Float.valueOf(c98055hWh.A03.Byp()), Boolean.valueOf(AnonymousClass001.A1U(c98055hWh.A05.getValue(), EnumC28074EDt.A03)));
            case 5:
                return Long.valueOf(((C98560hnO) obj2).A00.get());
            case 6:
                return obj2;
            case 7:
                C99687iA3 c99687iA3 = (C99687iA3) obj2;
                String str = c99687iA3.A00;
                List list = c99687iA3.A01;
                return A01(AbstractC98031hW5.A01, (InterfaceC31846Gja) obj, list, str);
            case 8:
                return Integer.valueOf(((C97360hEt) obj2).A00);
            case 9:
                C97906hQq c97906hQq = (C97906hQq) obj2;
                return AbstractC92367fax.A1t(Float.valueOf(c97906hQq.A00), Float.valueOf(c97906hQq.A01));
            case 10:
                InterfaceC31846Gja interfaceC31846Gja = (InterfaceC31846Gja) obj;
                C97376hF9 c97376hF9 = (C97376hF9) obj2;
                C98223hbN c98223hbN = new C98223hbN(c97376hF9.A00);
                InterfaceC101556iqi interfaceC101556iqi = AbstractC98031hW5.A0U;
                return A01(interfaceC101556iqi, interfaceC31846Gja, new C98223hbN(c97376hF9.A01), AbstractC98031hW5.A01(interfaceC101556iqi, interfaceC31846Gja, c98223hbN));
            case 11:
                return Integer.valueOf(((C99695iAB) obj2).A00);
            case 12:
                C93045fnj c93045fnj = (C93045fnj) obj2;
                String str2 = c93045fnj.A02;
                C97859hPv c97859hPv = c93045fnj.A01;
                return A01(AbstractC98031hW5.A0I, (InterfaceC31846Gja) obj, c97859hPv, str2);
            case 13:
                return Float.valueOf(((EVM) obj2).A00);
            case 14:
                InterfaceC31846Gja interfaceC31846Gja2 = (InterfaceC31846Gja) obj;
                List list2 = (List) obj2;
                ArrayList A0Z = AnonymousClass002.A0Z(list2);
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    A0Z.add(AbstractC98031hW5.A01(AbstractC98031hW5.A02, interfaceC31846Gja2, list2.get(i)));
                }
                return A0Z;
            case 15:
                long j = ((C98267hcW) obj2).A00;
                return AbstractC92367fax.A1t(Integer.valueOf(AbstractC92360fap.A07(j)), Integer.valueOf(AbstractC27619Dvz.A02(j)));
            case 16:
                InterfaceC31846Gja interfaceC31846Gja3 = (InterfaceC31846Gja) obj;
                C97912hQw c97912hQw = (C97912hQw) obj2;
                return AbstractC92367fax.A1t(AbstractC98031hW5.A01(AbstractC98031hW5.A0M, interfaceC31846Gja3, AbstractC27617Dvx.A0H(c97912hQw.A01)), AbstractC98031hW5.A01(AbstractC98031hW5.A0R, interfaceC31846Gja3, AbstractC27617Dvx.A0G(c97912hQw.A02)), Float.valueOf(c97912hQw.A00));
            case 17:
                return Integer.valueOf(((C97899hQg) obj2).A00);
            case 18:
                return Integer.valueOf(((C97347hEd) obj2).A00);
            case 19:
                return Integer.valueOf(((C96144grN) obj2).A00);
            case 20:
                return Integer.valueOf(((C97344hEa) obj2).A00);
            case 21:
                return Integer.valueOf(((EVL) obj2).A00);
            case 22:
                InterfaceC31846Gja interfaceC31846Gja4 = (InterfaceC31846Gja) obj;
                C98223hbN c98223hbN2 = (C98223hbN) obj2;
                long j2 = C98223hbN.A01;
                z = false;
                if (c98223hbN2 == null || c98223hbN2.A00 != j2) {
                    long j3 = c98223hbN2.A00;
                    Float valueOf = Float.valueOf(AbstractC27622Dw2.A01(j3));
                    long A012 = C98223hbN.A01(j3);
                    C97350hEg c97350hEg = new C97350hEg();
                    c97350hEg.A00 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC92367fax.A1t(valueOf, AbstractC98031hW5.A01(AbstractC98031hW5.A0V, interfaceC31846Gja4, c97350hEg));
                }
                break;
            case 23:
                C93044fni c93044fni = (C93044fni) obj2;
                String str3 = c93044fni.A02;
                C97859hPv c97859hPv2 = c93044fni.A01;
                return A01(AbstractC98031hW5.A0I, (InterfaceC31846Gja) obj, c97859hPv2, str3);
            case 24:
                long j4 = ((C97350hEg) obj2).A00;
                z = false;
                if (AnonymousClass002.A0w((j4 > MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER ? 1 : (j4 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER ? 0 : -1)))) {
                    return 0;
                }
                if (j4 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                    return AbstractC51768PlK.A1A();
                }
                break;
            case 25:
                C98281hdA c98281hdA = (C98281hdA) obj2;
                z = false;
                if (c98281hdA == null || c98281hdA.A00 != 9205357640488583168L) {
                    long j5 = c98281hdA.A00;
                    return AbstractC92367fax.A1t(Float.valueOf(AbstractC27622Dw2.A02(j5)), Float.valueOf(AbstractC27622Dw2.A01(j5)));
                }
                break;
            case 26:
                InterfaceC31846Gja interfaceC31846Gja5 = (InterfaceC31846Gja) obj;
                C98079hX9 c98079hX9 = (C98079hX9) obj2;
                Object obj3 = c98079hX9.A02;
                if (obj3 instanceof C98734hqH) {
                    enumC95071gWg = EnumC95071gWg.A04;
                } else if (obj3 instanceof C29634Fcr) {
                    enumC95071gWg = EnumC95071gWg.A05;
                } else if (obj3 instanceof C93046fnk) {
                    enumC95071gWg = EnumC95071gWg.A08;
                } else if (obj3 instanceof C98732hqF) {
                    enumC95071gWg = EnumC95071gWg.A07;
                } else if (obj3 instanceof C93045fnj) {
                    enumC95071gWg = EnumC95071gWg.A03;
                } else if (obj3 instanceof C93044fni) {
                    enumC95071gWg = EnumC95071gWg.A02;
                } else {
                    if (!(obj3 instanceof C98731hqE)) {
                        throw AnonymousClass001.A0z();
                    }
                    enumC95071gWg = EnumC95071gWg.A06;
                }
                switch (enumC95071gWg.ordinal()) {
                    case 0:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        interfaceC101319il5 = AbstractC98031hW5.A0C;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    case 1:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        interfaceC101319il5 = AbstractC98031hW5.A0E;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    case 2:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        interfaceC101319il5 = AbstractC98031hW5.A0L;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    case 3:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        interfaceC101319il5 = AbstractC98031hW5.A0K;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    case 4:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        interfaceC101319il5 = AbstractC98031hW5.A09;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    case 5:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        interfaceC101319il5 = AbstractC98031hW5.A04;
                        A01 = AbstractC98031hW5.A01(interfaceC101319il5, interfaceC31846Gja5, obj3);
                        break;
                    default:
                        C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        A01 = ((C98731hqE) obj3).A00;
                        break;
                }
                return AbstractC92367fax.A1t(enumC95071gWg, A01, Integer.valueOf(c98079hX9.A01), Integer.valueOf(c98079hX9.A00), c98079hX9.A03);
            case 27:
                InterfaceC31846Gja interfaceC31846Gja6 = (InterfaceC31846Gja) obj;
                List list3 = ((C100102iJA) obj2).A01;
                ArrayList A0Z2 = AnonymousClass002.A0Z(list3);
                int size2 = list3.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    A0Z2.add(AbstractC98031hW5.A01(AbstractC98031hW5.A0B, interfaceC31846Gja6, list3.get(i2)));
                }
                return A0Z2;
            case 28:
                return ((C96143grM) obj2).A00.toLanguageTag();
            case 29:
                InterfaceC31846Gja interfaceC31846Gja7 = (InterfaceC31846Gja) obj;
                C97913hQx c97913hQx = (C97913hQx) obj2;
                float f = c97913hQx.A00;
                C97346hEc c97346hEc = new C97346hEc();
                c97346hEc.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A013 = AbstractC98031hW5.A01(AbstractC98031hW5.A0O, interfaceC31846Gja7, c97346hEc);
                int i3 = c97913hQx.A02;
                C96146grP c96146grP = new C96146grP();
                c96146grP.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A014 = AbstractC98031hW5.A01(AbstractC98031hW5.A0Q, interfaceC31846Gja7, c96146grP);
                int i4 = c97913hQx.A01;
                C96145grO c96145grO = new C96145grO();
                c96145grO.A00 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC92367fax.A1t(A013, A014, AbstractC98031hW5.A01(AbstractC98031hW5.A0P, interfaceC31846Gja7, c96145grO));
            case 30:
                return Float.valueOf(((C97346hEc) obj2).A00);
            case 31:
                return Integer.valueOf(((C96146grP) obj2).A00);
            case 32:
                return Integer.valueOf(((C96145grO) obj2).A00);
            case 33:
                return ((C93046fnk) obj2).A00;
            case 34:
                InterfaceC31846Gja interfaceC31846Gja8 = (InterfaceC31846Gja) obj;
                C98734hqH c98734hqH = (C98734hqH) obj2;
                Object A015 = AbstractC98031hW5.A01(AbstractC98031hW5.A0S, interfaceC31846Gja8, new C97899hQg(c98734hqH.A02));
                int i5 = c98734hqH.A03;
                C97347hEd c97347hEd = new C97347hEd();
                c97347hEd.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A016 = AbstractC98031hW5.A01(AbstractC98031hW5.A0T, interfaceC31846Gja8, c97347hEd);
                Object A017 = AbstractC98031hW5.A01(AbstractC98031hW5.A0U, interfaceC31846Gja8, new C98223hbN(c98734hqH.A04));
                C97376hF9 c97376hF92 = c98734hqH.A07;
                C97376hF9 c97376hF93 = C97376hF9.A02;
                Object A018 = AbstractC98031hW5.A01(AbstractC98031hW5.A0H, interfaceC31846Gja8, c97376hF92);
                Object A019 = AbstractC98031hW5.A01(AbstractC96741h2H.A01, interfaceC31846Gja8, c98734hqH.A05);
                Object A0110 = AbstractC98031hW5.A01(AbstractC98031hW5.A08, interfaceC31846Gja8, c98734hqH.A06);
                int i6 = c98734hqH.A01;
                C97345hEb c97345hEb = new C97345hEb();
                c97345hEb.A00 = i6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A0111 = AbstractC98031hW5.A01(AbstractC96741h2H.A00, interfaceC31846Gja8, c97345hEb);
                int i7 = c98734hqH.A00;
                C96144grN c96144grN = new C96144grN();
                c96144grN.A00 = i7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC92367fax.A1t(A015, A016, A017, A018, A019, A0110, A0111, AbstractC98031hW5.A01(AbstractC98031hW5.A0N, interfaceC31846Gja8, c96144grN), AbstractC98031hW5.A01(AbstractC96741h2H.A03, interfaceC31846Gja8, c98734hqH.A08));
            case 35:
                return ((C98732hqF) obj2).A00;
            case 36:
                InterfaceC31846Gja interfaceC31846Gja9 = (InterfaceC31846Gja) obj;
                C29634Fcr c29634Fcr = (C29634Fcr) obj2;
                C98273hck A0H = AbstractC27617Dvx.A0H(c29634Fcr.A0C.BSs());
                InterfaceC101556iqi interfaceC101556iqi2 = AbstractC98031hW5.A0M;
                Object A0112 = AbstractC98031hW5.A01(interfaceC101556iqi2, interfaceC31846Gja9, A0H);
                C98223hbN c98223hbN3 = new C98223hbN(c29634Fcr.A01);
                InterfaceC101556iqi interfaceC101556iqi3 = AbstractC98031hW5.A0U;
                Object A0113 = AbstractC98031hW5.A01(interfaceC101556iqi3, interfaceC31846Gja9, c98223hbN3);
                Object A0114 = AbstractC98031hW5.A01(AbstractC98031hW5.A07, interfaceC31846Gja9, c29634Fcr.A08);
                Object A0115 = AbstractC98031hW5.A01(AbstractC98031hW5.A05, interfaceC31846Gja9, c29634Fcr.A06);
                Object A0116 = AbstractC98031hW5.A01(AbstractC98031hW5.A06, interfaceC31846Gja9, c29634Fcr.A07);
                Integer A0r = AbstractC45133MnC.A0r();
                String str4 = c29634Fcr.A0E;
                Object A0117 = AbstractC98031hW5.A01(interfaceC101556iqi3, interfaceC31846Gja9, new C98223hbN(c29634Fcr.A02));
                Object A0118 = AbstractC98031hW5.A01(AbstractC98031hW5.A03, interfaceC31846Gja9, c29634Fcr.A0A);
                Object A0119 = AbstractC98031hW5.A01(AbstractC98031hW5.A0G, interfaceC31846Gja9, c29634Fcr.A0D);
                C100102iJA c100102iJA = c29634Fcr.A09;
                C100102iJA c100102iJA2 = C100102iJA.A02;
                Object A0120 = AbstractC98031hW5.A01(AbstractC98031hW5.A0A, interfaceC31846Gja9, c100102iJA);
                Object A0121 = AbstractC98031hW5.A01(interfaceC101556iqi2, interfaceC31846Gja9, AbstractC27617Dvx.A0H(c29634Fcr.A00));
                Object A0122 = AbstractC98031hW5.A01(AbstractC98031hW5.A0F, interfaceC31846Gja9, c29634Fcr.A0B);
                C97912hQw c97912hQw2 = c29634Fcr.A03;
                C97912hQw c97912hQw3 = C97912hQw.A03;
                return AbstractC92367fax.A1t(A0112, A0113, A0114, A0115, A0116, A0r, str4, A0117, A0118, A0119, A0120, A0121, A0122, AbstractC98031hW5.A01(AbstractC98031hW5.A0D, interfaceC31846Gja9, c97912hQw2));
            case 37:
                InterfaceC31846Gja interfaceC31846Gja10 = (InterfaceC31846Gja) obj;
                C97859hPv c97859hPv3 = (C97859hPv) obj2;
                C29634Fcr c29634Fcr2 = c97859hPv3.A03;
                InterfaceC101319il5 interfaceC101319il56 = AbstractC98031hW5.A0E;
                return AbstractC92367fax.A1t(AbstractC98031hW5.A01(interfaceC101319il56, interfaceC31846Gja10, c29634Fcr2), AbstractC98031hW5.A01(interfaceC101319il56, interfaceC31846Gja10, c97859hPv3.A00), AbstractC98031hW5.A01(interfaceC101319il56, interfaceC31846Gja10, c97859hPv3.A01), AbstractC98031hW5.A01(interfaceC101319il56, interfaceC31846Gja10, c97859hPv3.A02));
            case 38:
                C97365hEy c97365hEy = (C97365hEy) obj2;
                Boolean valueOf2 = Boolean.valueOf(c97365hEy.A01);
                int i8 = c97365hEy.A00;
                C96142grL c96142grL = new C96142grL();
                c96142grL.A00 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A01(AbstractC96741h2H.A04, (InterfaceC31846Gja) obj, c96142grL, valueOf2);
            case 39:
                return Integer.valueOf(((C96142grL) obj2).A00);
            case 40:
                return Integer.valueOf(((C97345hEb) obj2).A00);
            case 41:
                C97377hFA c97377hFA = (C97377hFA) obj2;
                int i9 = c97377hFA.A00;
                C96147grQ c96147grQ = new C96147grQ();
                c96147grQ.A00 = i9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC92367fax.A1t(AbstractC98031hW5.A01(AbstractC96741h2H.A02, (InterfaceC31846Gja) obj, c96147grQ), Boolean.valueOf(c97377hFA.A01));
            case 42:
                return Integer.valueOf(((C96147grQ) obj2).A00);
            case 43:
                InterfaceC31846Gja interfaceC31846Gja11 = (InterfaceC31846Gja) obj;
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj2;
                Object A0123 = AbstractC98031hW5.A01(AbstractC98031hW5.A00, interfaceC31846Gja11, c98150hZ7.A01);
                return A01(AbstractC98031hW5.A0J, interfaceC31846Gja11, AbstractC92360fap.A0S(c98150hZ7.A00), A0123);
            case 44:
                return new C97750hMq(AbstractC98288hdQ.A01(new C98416hkw(null, 1.0f, 1600.0f)), AbstractC98288hdQ.A09(new C98416hkw(null, 1.0f, 400.0f), 0.7f, C62017UYx.A01));
            case 45:
            case 46:
                return AbstractC57876Sfv.A0o(obj, obj2);
            case 47:
                C97014h7J c97014h7J = (C97014h7J) obj2;
                C65054Vlt.A14(c97014h7J);
                return AbstractC57876Sfv.A0o(obj, c97014h7J.A02);
            case 48:
                C97014h7J c97014h7J2 = (C97014h7J) obj2;
                C65054Vlt.A14(c97014h7J2);
                return AbstractC57876Sfv.A0o(obj, c97014h7J2.A02);
            case 49:
                C97014h7J c97014h7J3 = (C97014h7J) obj;
                C97014h7J c97014h7J4 = (C97014h7J) obj2;
                C65054Vlt.A13(c97014h7J3);
                C65054Vlt.A14(c97014h7J4);
                return AbstractC57876Sfv.A0o(c97014h7J3.A02, c97014h7J4.A02);
            case 50:
                C97014h7J c97014h7J5 = (C97014h7J) obj;
                C97014h7J c97014h7J6 = (C97014h7J) obj2;
                C65054Vlt.A13(c97014h7J5);
                C65054Vlt.A14(c97014h7J6);
                return AbstractC57876Sfv.A0o(c97014h7J5.A02, c97014h7J6.A02);
            case 51:
                C97014h7J c97014h7J7 = (C97014h7J) obj;
                C65054Vlt.A13(c97014h7J7);
                return AbstractC57876Sfv.A0o(c97014h7J7.A02, obj2);
            case 52:
                C97014h7J c97014h7J8 = (C97014h7J) obj;
                C65054Vlt.A13(c97014h7J8);
                return AbstractC57876Sfv.A0o(c97014h7J8.A02, obj2);
            case 53:
            case 54:
            case 55:
            case 56:
                return AnonymousClass001.A0M();
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }
}
