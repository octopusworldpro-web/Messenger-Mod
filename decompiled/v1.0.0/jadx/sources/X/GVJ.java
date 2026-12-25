package X;

import android.content.Context;
import android.util.DisplayMetrics;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.IdeaWidgetItemData;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFilePublishSheetKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVJ(C2KW c2kw, C46212Zw c46212Zw, C46716NXz c46716NXz, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.A03 = c46716NXz;
        if (i != 0) {
            this.A01 = c2kw;
            this.A02 = c46212Zw;
            this.A00 = function1;
        } else {
            this.A02 = c2kw;
            this.A00 = c46212Zw;
            this.A01 = function1;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C46716NXz c46716NXz;
        ArrayList A0w;
        switch (this.$t) {
            case 0:
                c46716NXz = (C46716NXz) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                List list = C46716NXz.A08;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Object obj = this.A01;
                A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    Object obj2 = A1B.first;
                    A0w.add(C46716NXz.A07(c46716NXz, C2a9.A0H(c2kw, AnonymousClass001.A00(A1B.second)), new C58007Si3(obj, obj2, 34), AnonymousClass001.A1U(c46212Zw.getValue(), obj2)));
                }
                return C46716NXz.A08(c46716NXz, A0w);
            case 1:
                c46716NXz = (C46716NXz) this.A03;
                String[] weekdays = DateFormatSymbols.getInstance(c46716NXz.A04).getWeekdays();
                EnumEntries<EnumC47582NpN> enumEntries = C46716NXz.A09;
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                Object obj3 = this.A00;
                A0w = AbstractC213719y.A0w(enumEntries);
                for (EnumC47582NpN enumC47582NpN : enumEntries) {
                    String str2 = weekdays[C46716NXz.A06(enumC47582NpN)];
                    C65054Vlt.A0o(str2);
                    A0w.add(C46716NXz.A07(c46716NXz, str2, new VR2(obj3, enumC47582NpN, 28), ((java.util.Set) c46212Zw2.getValue()).contains(enumC47582NpN)));
                }
                return C46716NXz.A08(c46716NXz, A0w);
            case 2:
                HatchBrowserDestinationKt.A03((Context) this.A00, (InterfaceC31968Glh) this.A02, (InterfaceC32055Gnf) this.A03, 2132025084);
                ((InterfaceC31847Gjb) this.A01).FuW(6);
                return Unit.INSTANCE;
            case 3:
                C27654Dwb.A0K(EIM.A0w, (C27654Dwb) this.A01, AbstractC28816Edx.A00);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                String str3 = ((HatchPhoneNumberActionsKey) this.A02).A00;
                C65054Vlt.A13(str3);
                C30385Fuz c30385Fuz = new C30385Fuz();
                c30385Fuz.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(c30385Fuz);
                InterfaceC32064Gnp.A02(this.A03);
                return Unit.INSTANCE;
            case 4:
                C27654Dwb.A0K(EIM.A4r, (C27654Dwb) this.A01, AbstractC28816Edx.A00);
                InterfaceC32028Gmp interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A00;
                String str4 = ((HatchPhoneNumberActionsKey) this.A02).A00;
                C65054Vlt.A13(str4);
                C30387Fv1 c30387Fv1 = new C30387Fv1();
                c30387Fv1.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp2.AuY(c30387Fv1);
                InterfaceC32064Gnp.A02(this.A03);
                return Unit.INSTANCE;
            case 5:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                C27654Dwb.A0C(EIM.A4D, c27654Dwb, (HatchScreen) this.A03, hatchSubsurface, enumC28122EHg, (java.util.Map) this.A01);
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 6:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface2 = HatchSubsurface.A0L;
                C27654Dwb.A0C(EIM.A4O, c27654Dwb2, (HatchScreen) this.A03, hatchSubsurface2, enumC28122EHg2, (java.util.Map) this.A01);
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                java.util.Map map = (java.util.Map) this.A00;
                java.util.Map map2 = AbstractC28816Edx.A00;
                C27654Dwb.A0J(EIM.A1J, c27654Dwb3, map);
                ((InterfaceC32064Gnp) this.A03).EpZ((InterfaceC101608irZ) this.A01, false);
                return Unit.INSTANCE;
            case 8:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A02;
                C27654Dwb.A0K(EIM.A2q, c27654Dwb4, AbstractC27621Dw1.A0c(EIL.A0A.value, ((BrowserTaskPresentation) this.A03).A08, AbstractC28816Edx.A00));
                ((InterfaceC32028Gmp) this.A01).AuY((C30406FvN) this.A00);
                return Unit.INSTANCE;
            case 9:
                ((InterfaceC31847Gjb) this.A02).FuW(6);
                C27654Dwb.A0O((C27654Dwb) this.A03);
                InterfaceC32028Gmp interfaceC32028Gmp3 = (InterfaceC32028Gmp) this.A00;
                FlightRowData flightRowData = (FlightRowData) this.A01;
                C65054Vlt.A13(flightRowData);
                C30389Fv5 c30389Fv5 = new C30389Fv5();
                c30389Fv5.A00 = flightRowData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp3.AuY(c30389Fv5);
                return Unit.INSTANCE;
            case 10:
                ((InterfaceC31847Gjb) this.A02).FuW(6);
                C27654Dwb.A0O((C27654Dwb) this.A03);
                ((InterfaceC32028Gmp) this.A01).AuY((InterfaceC31811Giv) this.A00);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                EIM eim = EIM.A2E;
                String str5 = EIL.A0z.value;
                EnumC28130EHq enumC28130EHq = (EnumC28130EHq) this.A01;
                C27654Dwb.A0K(eim, c27654Dwb5, C3B2.A03(str5, enumC28130EHq.wireValue));
                if (enumC28130EHq == EnumC28130EHq.A05) {
                    AbstractC213519w.A1U(this.A02);
                } else {
                    AbstractC23093Bab.A1a(this.A03, enumC28130EHq);
                }
                return Unit.INSTANCE;
            case 12:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A03;
                EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A0B;
                C27654Dwb.A0C(EIM.A5c, c27654Dwb6, HatchScreen.A12, null, enumC28122EHg3, (java.util.Map) this.A02);
                ((InterfaceC32028Gmp) this.A01).AuY((C30400FvH) this.A00);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A0B;
                FM2 fm2 = (FM2) this.A00;
                HatchScreen hatchScreen = fm2.A01;
                EIM eim2 = fm2.A00;
                ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) this.A03;
                String str6 = shoppingResultProduct.A0H;
                if (str6 == null) {
                    str6 = shoppingResultProduct.A0D;
                }
                C27654Dwb.A09(eim2, c27654Dwb7, hatchScreen, null, enumC28122EHg4, str6, null, fm2.A02);
                AbstractC23093Bab.A1a(this.A02, shoppingResultProduct);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb c27654Dwb8 = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg5 = EnumC28122EHg.A0B;
                C27654Dwb.A0C(EIM.A5c, c27654Dwb8, HatchScreen.A12, null, enumC28122EHg5, (java.util.Map) this.A03);
                ((InterfaceC32028Gmp) this.A01).AuY((C30400FvH) this.A00);
                return Unit.INSTANCE;
            case 15:
                ((Function1) this.A00).invoke(EIM.A4O);
                F8u f8u = (F8u) this.A03;
                if (f8u.A02()) {
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                    String str7 = f8u.A03;
                    String str8 = f8u.A02;
                    HatchFilePublishSheetKey hatchFilePublishSheetKey = new HatchFilePublishSheetKey();
                    hatchFilePublishSheetKey.A01 = str7;
                    hatchFilePublishSheetKey.A00 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32064Gnp.EpZ(hatchFilePublishSheetKey, false);
                } else {
                    AbstractC213619x.A1W(false, (Function1) this.A02);
                }
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb9 = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg6 = (EnumC28122EHg) this.A00;
                C27654Dwb.A0C(EIM.A4O, c27654Dwb9, HatchScreen.A0a, null, enumC28122EHg6, (java.util.Map) this.A01);
                ((EME) this.A03).A00.invoke();
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb10 = (C27654Dwb) this.A02;
                EIM eim3 = EIM.A23;
                java.util.Map map3 = (java.util.Map) this.A03;
                String str9 = EIL.A0X.value;
                IdeaWidgetData ideaWidgetData = (IdeaWidgetData) this.A01;
                C27654Dwb.A0K(eim3, c27654Dwb10, AbstractC45141MnL.A0B(map3, C5NB.A17(EIL.A02.value, "0", C02460Cn.A00(str9, ideaWidgetData.A07))));
                ((InterfaceC32028Gmp) this.A00).AuY(new C30401FvI(ideaWidgetData));
                return Unit.INSTANCE;
            case 18:
                C27654Dwb c27654Dwb11 = (C27654Dwb) this.A01;
                EIM eim4 = EIM.A24;
                java.util.Map map4 = (java.util.Map) this.A02;
                String str10 = EIL.A0X.value;
                IdeaWidgetData ideaWidgetData2 = (IdeaWidgetData) this.A00;
                C27654Dwb.A0K(eim4, c27654Dwb11, AbstractC45141MnL.A0B(map4, C3B2.A03(str10, ideaWidgetData2.A07)));
                E1U e1u = (E1U) this.A03;
                String str11 = ideaWidgetData2.A07;
                List list2 = ideaWidgetData2.A0G;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w2.add(((IdeaWidgetItemData) it2.next()).A02);
                }
                List A18 = AbstractC65056Vlv.A18(A0w2);
                if (A18.isEmpty()) {
                    A18 = null;
                }
                e1u.A03(EET.A02, str11, null, A18);
                return Unit.INSTANCE;
            case 19:
                C27654Dwb.A0K(EIM.A4O, (C27654Dwb) this.A01, AbstractC45141MnL.A0B((java.util.Map) this.A03, C3B2.A03(EIL.A0X.value, ((IdeaWidgetData) this.A00).A07)));
                ((EME) this.A02).A00.invoke();
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb12 = (C27654Dwb) this.A01;
                HatchScreen hatchScreen2 = HatchScreen.A0f;
                EIM eim5 = EIM.A2Y;
                String str12 = EIL.A0k.value;
                EUY euy = (EUY) this.A02;
                switch (euy.A03.intValue()) {
                    case 1:
                        str = MediaStreamTrack.VIDEO_TRACK_KIND;
                        break;
                    case 2:
                        str = MediaStreamTrack.AUDIO_TRACK_KIND;
                        break;
                    default:
                        str = "image";
                        break;
                }
                C27654Dwb.A0G(eim5, c27654Dwb12, hatchScreen2, C3B2.A03(str12, str));
                C02460Cn A0c = ((HatchLibraryRepository) this.A03).A0c(euy);
                AbstractC27618Dvy.A1T(A0c.first, ((EO6) this.A00).A05, AnonymousClass001.A00(A0c.second));
                return Unit.INSTANCE;
            case 21:
                ((InterfaceC31847Gjb) this.A00).FuW(1);
                InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) this.A03;
                interfaceC32071Go7.GKv(interfaceC32071Go7.Byp() + 180.0f);
                C27654Dwb c27654Dwb13 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg7 = EnumC28122EHg.A08;
                HatchSubsurface hatchSubsurface3 = HatchSubsurface.A0O;
                C27654Dwb.A05(EIM.A2l, c27654Dwb13, HatchScreen.A0r, hatchSubsurface3, enumC28122EHg7);
                AbstractC213519w.A1U(this.A02);
                return Unit.INSTANCE;
            default:
                InterfaceC51736Pko interfaceC51736Pko = (InterfaceC51736Pko) this.A02;
                java.util.Map A0p = AbstractC166128Os.A0p(EnumC47739Nrv.A03, EnumC47739Nrv.A17, C02460Cn.A00(EnumC47739Nrv.A1o, this.A03), C02460Cn.A00(EnumC47739Nrv.A0u, EnumC47739Nrv.A16));
                DisplayMetrics displayMetrics = (DisplayMetrics) this.A01;
                float f = displayMetrics.scaledDensity / displayMetrics.density;
                C65054Vlt.A13(interfaceC51736Pko);
                P1W p1w = new P1W();
                p1w.A01 = interfaceC51736Pko;
                p1w.A02 = A0p;
                p1w.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C49189Ofo(p1w, ((InterfaceC50918PSh) this.A00).EQC());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVJ(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVJ(C27654Dwb c27654Dwb, C30400FvH c30400FvH, InterfaceC32028Gmp interfaceC32028Gmp, InterfaceC102340j46 interfaceC102340j46, int i) {
        super(0);
        this.$t = i;
        if (12 - i != 0) {
            this.A02 = c27654Dwb;
            this.A03 = interfaceC102340j46;
        } else {
            this.A03 = c27654Dwb;
            this.A02 = interfaceC102340j46;
        }
        this.A01 = interfaceC32028Gmp;
        this.A00 = c30400FvH;
    }
}
