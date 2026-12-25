package X;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.ACRA;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaFeedbackWriteSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64193VUs extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64193VUs(InterfaceC65031VlT interfaceC65031VlT, NNM nnm, Function1 function1) {
        super(1);
        this.$t = 19;
        this.A00 = function1;
        this.A01 = interfaceC65031VlT;
        this.A02 = nnm;
        this.A03 = "https://www.meta.com/help/artificial-intelligence/948583263661526/";
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0c;
        C46212Zw c46212Zw;
        String str;
        Object obj2;
        int i;
        MessengerExternalMediaResource messengerExternalMediaResource;
        Sticker A00;
        C100369iPJ A01;
        String str2;
        String str3;
        C45422MsA c45422MsA;
        VO4 vo4;
        Object obj3;
        C45422MsA c45422MsA2;
        EnumC47742Nry enumC47742Nry;
        Object obj4;
        Object obj5;
        Object obj6;
        String str4;
        int i2;
        Object obj7;
        Object obj8;
        String str5;
        int i3;
        EnumC60651TqW FrZ;
        switch (this.$t) {
            case 0:
                C54125QqN c54125QqN = (C54125QqN) obj;
                C65054Vlt.A13(c54125QqN);
                ChatHeadService chatHeadService = (ChatHeadService) this.A02;
                chatHeadService.A0C = null;
                ChatHeadService.A1L((C55010RGa) this.A01, (C36883Ir2) this.A00, chatHeadService, this.A03, c54125QqN.A01, c54125QqN.A00);
                return Unit.INSTANCE;
            case 1:
                C61737UKy c61737UKy = (C61737UKy) obj;
                C65054Vlt.A13(c61737UKy);
                C57926Sgk c57926Sgk = (C57926Sgk) this.A01;
                if (c57926Sgk != null) {
                    C59941TZg c59941TZg = (C59941TZg) this.A02;
                    C62698UnY c62698UnY = (C62698UnY) this.A00;
                    String str6 = this.A03;
                    c59941TZg.A1D.invoke(c57926Sgk, null);
                    int i4 = c61737UKy.A00;
                    FrZ = c62698UnY.FrZ(c57926Sgk, new C61831UPj(c57926Sgk.A0H(), C0PC.A01, i4), c61737UKy.A02, c61737UKy.A03, str6, i4, c61737UKy.A01);
                    if (FrZ != null) {
                        return FrZ;
                    }
                }
                return EnumC60651TqW.A03;
            case 2:
                C61737UKy c61737UKy2 = (C61737UKy) obj;
                C65054Vlt.A13(c61737UKy2);
                C57926Sgk c57926Sgk2 = (C57926Sgk) this.A01;
                if (c57926Sgk2 != null) {
                    C59941TZg c59941TZg2 = (C59941TZg) this.A02;
                    C62698UnY c62698UnY2 = (C62698UnY) this.A00;
                    String str7 = this.A03;
                    c59941TZg2.A1D.invoke(c57926Sgk2, null);
                    int i5 = c61737UKy2.A00;
                    FrZ = c62698UnY2.FsI(c57926Sgk2, new C61831UPj(c57926Sgk2.A0H(), C0PC.A0C, i5), c61737UKy2.A02, c61737UKy2.A03, str7, i5, c61737UKy2.A01);
                    if (FrZ != null) {
                    }
                }
                return EnumC60651TqW.A03;
            case 3:
                C61737UKy c61737UKy3 = (C61737UKy) obj;
                C65054Vlt.A13(c61737UKy3);
                C57926Sgk c57926Sgk3 = (C57926Sgk) this.A01;
                if (c57926Sgk3 != null) {
                    C59941TZg c59941TZg3 = (C59941TZg) this.A02;
                    C62698UnY c62698UnY3 = (C62698UnY) this.A00;
                    String str8 = this.A03;
                    c59941TZg3.A1D.invoke(c57926Sgk3, null);
                    int i6 = c61737UKy3.A00;
                    FrZ = c62698UnY3.FsY(c57926Sgk3, new C61831UPj(c57926Sgk3.A0H(), C0PC.A00, i6), c61737UKy3.A02, c61737UKy3.A03, str8, i6, c61737UKy3.A01);
                    if (FrZ != null) {
                    }
                }
                return EnumC60651TqW.A03;
            case 4:
                C60035TbC c60035TbC = (C60035TbC) this.A02;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                InterfaceC102348j4H interfaceC102348j4H = c60035TbC.A0Z;
                if (interfaceC102348j4H == null) {
                    interfaceC102348j4H = c60035TbC.A0X;
                    if (interfaceC102348j4H != null) {
                        A0c = AbstractC27617Dvx.A0c("viewer", c60035TbC.A0B.A04);
                        c46212Zw = (C46212Zw) this.A01;
                        C58572Srt.A00(c46212Zw, A0c, 33);
                        str = c60035TbC.A0B.A06;
                        obj2 = this.A00;
                        i = 5;
                    }
                    return Unit.INSTANCE;
                }
                A0c = AbstractC27617Dvx.A0c("viewer", c60035TbC.A0B.A04);
                c46212Zw = (C46212Zw) this.A01;
                C58572Srt.A00(c46212Zw, A0c, 31);
                str = this.A03;
                obj2 = this.A00;
                i = 4;
                interfaceC102348j4H.invoke(str, new VSP(c46212Zw, obj2, A0c, i));
                return Unit.INSTANCE;
            case 5:
                View view = (View) obj;
                C65054Vlt.A13(view);
                GrowthPromotionVListItemViewBinderImplementation growthPromotionVListItemViewBinderImplementation = (GrowthPromotionVListItemViewBinderImplementation) this.A02;
                growthPromotionVListItemViewBinderImplementation.A04.A0B(view, (C178108qF) this.A01, (MigColorScheme) this.A00, this.A03, new C57895SgF(view, growthPromotionVListItemViewBinderImplementation, 22));
                return Unit.INSTANCE;
            case 6:
                ((GrowthPromotionVListItemViewBinderImplementation) this.A02).A04.A0C((C178108qF) this.A01, (MigColorScheme) this.A00, this.A03);
                return Unit.INSTANCE;
            case 7:
            case 8:
            default:
                C44912Sn c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, ((C127106a0) this.A02).A0A);
                c44912Sn.A0B(AbstractC22458B8q.A00(this.A03), "product_type");
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                c44912Sn.A0J((java.util.Map) this.A00);
                return c44912Sn;
            case 9:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                Object obj9 = c51962l8.A01;
                if (!(obj9 instanceof MessengerExternalMediaResource) || (messengerExternalMediaResource = (MessengerExternalMediaResource) obj9) == null || (A00 = R3O.A00(messengerExternalMediaResource)) == null) {
                    return C51772kp.A00();
                }
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                C25611Wa BXp = interfaceC65031VlT.BXp();
                int i7 = c51962l8.A00;
                C60049TbQ c60049TbQ = (C60049TbQ) this.A02;
                long j = C60049TbQ.A19;
                return UZK.A02(c60049TbQ.A07, c60049TbQ.A08, c60049TbQ.A0B, c60049TbQ.A0C, BXp, interfaceC65031VlT, A00, c60049TbQ.A0L, c60049TbQ.A0M, c60049TbQ.A0N, c60049TbQ.A0O, c60049TbQ.A0t ? EnumC60900Tub.A05 : this.A03.length() == 0 ? EnumC60900Tub.A0E : EnumC60900Tub.A0D, (InterfaceC57472SXs) this.A00, c60049TbQ.A0Z, i7, false, false, true, true);
            case 10:
                AbstractC27618Dvy.A1S(this.A03, this.A01, (Function3) this.A00, ((TRQ) this.A02).A00);
                return Unit.INSTANCE;
            case 11:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne, 0);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                C29316FNi c29316FNi = (C29316FNi) interfaceC101160igj.getValue();
                Object obj10 = this.A02;
                C27645DwS c27645DwS = new C27645DwS(obj10, 19);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                GWM gwm = new GWM(interfaceC32064Gnp, 6);
                if (!c29316FNi.A05.isEmpty()) {
                    FZQ.A08(interfaceC32054Gne, InterfaceC101521ipr.A00, "open_approvals_header", "section_header", new VVK(15, c27645DwS, c29316FNi, gwm), UFH.A00, null, false, false);
                }
                C29316FNi c29316FNi2 = (C29316FNi) interfaceC101160igj.getValue();
                C45368MrD c45368MrD = new C45368MrD(interfaceC32064Gnp, this.A03, 54);
                if (!c29316FNi2.A04.isEmpty()) {
                    FZQ.A08(interfaceC32054Gne, InterfaceC101521ipr.A00, "actioned_approvals_header", "section_header", new GWS(c29316FNi2, c45368MrD, 11), UFH.A01, null, false, AbstractC166108Oq.A1a(c29316FNi2.A05));
                }
                C29316FNi c29316FNi3 = (C29316FNi) interfaceC101160igj.getValue();
                PNE pne = new PNE(obj10, 25);
                PNE pne2 = new PNE(obj10, 26);
                EFX efx = c29316FNi3.A00;
                if (efx != EFX.A02) {
                    if (efx == EFX.A05 && (c29316FNi3.A07 || c29316FNi3.A08)) {
                        A01 = AbstractC92426fbz.A01(new C31507Gdw(pne2, c29316FNi3, 13), -1825754532);
                        str2 = "approvals_load_more";
                        str3 = "load_more";
                    }
                    return Unit.INSTANCE;
                }
                A01 = AbstractC92426fbz.A01(new C31499Gdo(pne, 21), 664656499);
                str2 = "approvals_error";
                str3 = "status";
                interfaceC32054Gne.Ecq(str2, str3, A01);
                return Unit.INSTANCE;
            case 12:
                return new C29575Fbs(this.A00, this.A01, this.A02, this.A03, 0);
            case 13:
                String str9 = this.A03;
                C65054Vlt.A13(str9);
                HatchIdeaFeedbackWriteSheetKey hatchIdeaFeedbackWriteSheetKey = new HatchIdeaFeedbackWriteSheetKey();
                hatchIdeaFeedbackWriteSheetKey.A00 = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C62277UgY((C27654Dwb) this.A00, hatchIdeaFeedbackWriteSheetKey, (InterfaceC32064Gnp) this.A01, str9, (AtomicBoolean) this.A02);
            case 14:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C31610Gfd(this.A02, this.A00, this.A01, this.A03, 6), -1226650770);
                return Unit.INSTANCE;
            case 15:
                return new C29575Fbs(this.A00, this.A01, this.A02, this.A03, 1);
            case 16:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                String str10 = this.A03;
                Object obj11 = this.A00;
                FKJ.A00(fkj2, new VX7(obj11, this.A02, str10, 11), 1092706037);
                FKJ.A00(fkj2, new C58612SsZ(obj11, this.A01, 25), -793060500);
                return Unit.INSTANCE;
            case 17:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne2);
                MutableState mutableState = (MutableState) this.A00;
                long j2 = AbstractC29463FXz.A00;
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                List list = (List) this.A02;
                int size = list.size();
                if (!A1T) {
                    size = Math.min(size, 3);
                }
                interfaceC32054Gne2.Ecv(new VUS(list, 108), C57964ShM.A06(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), AbstractC92426fbz.A01(new VXB(list, 32), 1563552659), size);
                if (!AbstractC27621Dw1.A1T(mutableState) && list.size() > 3) {
                    C100369iPJ A012 = AbstractC92426fbz.A01(new VX7(mutableState, this.A01, this.A03, 13), -2101435355);
                    String A002 = AbstractC213419v.A00(1225);
                    interfaceC32054Gne2.Ecq(A002, A002, A012);
                }
                return Unit.INSTANCE;
            case 18:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                vo4 = new VO4(this.A01, this.A02, this.A03, 31);
                obj3 = this.A00;
                OXP.A03(c45422MsA, null, null, vo4, (Function1) obj3);
                return Unit.INSTANCE;
            case 19:
                c45422MsA2 = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA2);
                enumC47742Nry = EnumC47742Nry.A1y;
                obj4 = this.A00;
                obj5 = this.A01;
                obj6 = this.A02;
                str4 = this.A03;
                i2 = 18;
                OBY.A00(c45422MsA2, enumC47742Nry, new C64193VUs(obj4, obj6, obj5, str4, i2));
                return Unit.INSTANCE;
            case 20:
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) this.A01;
                if (interfaceC65044Vli != null) {
                    Context A02 = AbstractC23095Bad.A02(this.A00);
                    String str11 = this.A03;
                    C46698NXg c46698NXg = (C46698NXg) this.A02;
                    java.util.Map map = C46698NXg.A04;
                    String str12 = c46698NXg.A00.A07;
                    if (str12 == null) {
                        str12 = "video/mp4";
                    }
                    interfaceC65044Vli.Fv8(A02, str11, str12);
                }
                return Unit.INSTANCE;
            case 21:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                obj7 = this.A00;
                obj8 = this.A02;
                str5 = this.A03;
                i3 = 33;
                vo4 = new VO4(obj7, obj8, str5, i3);
                obj3 = this.A01;
                OXP.A03(c45422MsA, null, null, vo4, (Function1) obj3);
                return Unit.INSTANCE;
            case 22:
                c45422MsA2 = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA2);
                enumC47742Nry = EnumC47742Nry.A1y;
                obj5 = this.A01;
                obj4 = this.A00;
                obj6 = this.A02;
                str4 = this.A03;
                i2 = 21;
                OBY.A00(c45422MsA2, enumC47742Nry, new C64193VUs(obj4, obj6, obj5, str4, i2));
                return Unit.INSTANCE;
            case 23:
                c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                obj7 = this.A00;
                obj8 = this.A02;
                str5 = this.A03;
                i3 = 34;
                vo4 = new VO4(obj7, obj8, str5, i3);
                obj3 = this.A01;
                OXP.A03(c45422MsA, null, null, vo4, (Function1) obj3);
                return Unit.INSTANCE;
            case 24:
                c45422MsA2 = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA2);
                enumC47742Nry = EnumC47742Nry.A1y;
                obj5 = this.A01;
                obj4 = this.A00;
                obj6 = this.A02;
                str4 = this.A03;
                i2 = 23;
                OBY.A00(c45422MsA2, enumC47742Nry, new C64193VUs(obj4, obj6, obj5, str4, i2));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64193VUs(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = str;
    }
}
