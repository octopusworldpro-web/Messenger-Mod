package X;

import androidx.compose.runtime.MutableState;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.status.activity.HatchActivityDetailSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityGoalSheetKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWO(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    public static GWO A00(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        GWO gwo = new GWO(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, gwo);
        return gwo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x038b, code lost:
    
        if (((X.InterfaceC32028Gmp) r18.A00).AZR(X.C30410FvR.A00) != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01ed, code lost:
    
        if (r19 == X.EEO.A03) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f2  */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T;
        HatchScreen hatchScreen;
        Object obj2;
        C29183F7b c29183F7b;
        MutableState mutableState;
        boolean z;
        Boolean bool;
        Object obj3;
        ?? r4;
        InterfaceC32064Gnp interfaceC32064Gnp;
        HatchActivityDetailSheetKey hatchActivityDetailSheetKey;
        switch (this.$t) {
            case 0:
                C61836UPo c61836UPo = (C61836UPo) obj;
                C65054Vlt.A13(c61836UPo);
                O0N o0n = (O0N) this.A02;
                String str = ((C48674OKi) this.A00).A07;
                Object obj4 = this.A01;
                int i = c61836UPo.A00;
                java.util.Map map = o0n.A03;
                C61836UPo c61836UPo2 = (C61836UPo) map.get(str);
                if (i > (c61836UPo2 != null ? c61836UPo2.A00 : Integer.MIN_VALUE)) {
                    map.put(str, c61836UPo);
                }
                for (C48082Nxg c48082Nxg : o0n.A02) {
                    HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = c48082Nxg.A02;
                    if (c48082Nxg.A01.A07.equals(str) && homebaseCustomWidgetWebView != obj4 && !homebaseCustomWidgetWebView.A0T && i > homebaseCustomWidgetWebView.A0A.A00) {
                        homebaseCustomWidgetWebView.A0A = c61836UPo;
                        HomebaseCustomWidgetWebView.A03(homebaseCustomWidgetWebView);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                C52376Pw7.A00((C52376Pw7) this.A02).A01(EnumC96054py.A1U, null, (Long) this.A01, null, AbstractC45141MnL.A0B((java.util.Map) this.A00, map2));
                return Unit.INSTANCE;
            case 2:
                F7Z f7z = (F7Z) obj;
                C65054Vlt.A13(f7z);
                EPZ epz = (EPZ) this.A00;
                C30124FpV c30124FpV = (C30124FpV) this.A02;
                EnumC95023gVn enumC95023gVn = c30124FpV.A00;
                HatchMapScene hatchMapScene = c30124FpV.A02;
                String str2 = f7z.A09;
                String A02 = AbstractC29334FPv.A02(hatchMapScene, str2);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                int i2 = 0;
                while (true) {
                    if (!A0g.hasNext()) {
                        i2 = -1;
                    } else if (!((F7Z) A0g.next()).A09.equals(str2)) {
                        i2++;
                    }
                }
                A1T = AbstractC213719y.A1T(enumC95023gVn, A02);
                C27654Dwb c27654Dwb = epz.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                int ordinal = enumC95023gVn.ordinal();
                if (ordinal == 0) {
                    hatchScreen = HatchScreen.A0d;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    hatchScreen = HatchScreen.A0X;
                }
                EIM eim = EIM.A37;
                int A00 = AbstractC213619x.A00(i2);
                C27654Dwb.A09(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, A02, null, A00 >= 0 ? AbstractC27623Dw3.A13(EIL.A02, A00) : null);
                Function1 function1 = c30124FpV.A07;
                if (function1 != null) {
                    function1.invoke(str2);
                }
                return Boolean.valueOf(A1T);
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                Integer num = A1T2 ? C0PC.A05 : C0PC.A06;
                C27654Dwb.A07(EIM.A2b, c27654Dwb2, HatchScreen.A0g, null, EnumC28122EHg.A03, num, null);
                if (A1T2) {
                    ((HatchChatViewModel) this.A01).A0a(false);
                    return Unit.INSTANCE;
                }
                mutableState = (MutableState) this.A02;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                z = true;
                if (((HatchChatViewModel) this.A02).A0a(true)) {
                    AbstractC27617Dvx.A1J(this.A00, obj);
                    mutableState = (MutableState) this.A01;
                    break;
                }
                return Unit.INSTANCE;
            case 5:
                Number number = (Number) this.A01;
                if (number != null && number.intValue() > 0 && AbstractC27617Dvx.A0X(this.A02) == null) {
                    MutableState mutableState2 = (MutableState) this.A00;
                    mutableState2.GXE(AbstractC23097Baf.A0q(mutableState2.getValue()));
                }
                return new C29570Fbn(14);
            case 6:
                bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A06;
                C27654Dwb.A0B(EIM.A1v, c27654Dwb3, HatchScreen.A0j, HatchSubsurface.A0K, enumC28122EHg2, null, C3B2.A03("media_type", FZP.A02((HatchAttachmentFile) AbstractC27618Dvy.A0h(this.A00))), booleanValue);
                obj3 = this.A01;
                AbstractC27617Dvx.A1J(obj3, bool);
                return Unit.INSTANCE;
            case 7:
                bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A06;
                C27654Dwb.A0B(EIM.A4v, c27654Dwb4, HatchScreen.A0j, HatchSubsurface.A0K, enumC28122EHg3, null, C3B2.A03("media_type", FZP.A02((HatchAttachmentFile) this.A00)), booleanValue2);
                obj3 = this.A02;
                AbstractC27617Dvx.A1J(obj3, bool);
                return Unit.INSTANCE;
            case 8:
                InterfaceC101320il6 interfaceC101320il6 = (InterfaceC101320il6) obj;
                z = false;
                C65054Vlt.A17(interfaceC101320il6, 0);
                MutableState mutableState3 = (MutableState) this.A02;
                boolean A1T3 = AbstractC27621Dw1.A1T(mutableState3);
                AbstractC27618Dvy.A1O(mutableState3, interfaceC101320il6.C4f());
                if (A1T3 && !interfaceC101320il6.C4f() && !AbstractC27622Dw2.A1X(this.A00)) {
                    mutableState = (MutableState) this.A01;
                    AbstractC27618Dvy.A1O(mutableState, z);
                }
                return Unit.INSTANCE;
            case 9:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                EIM eim2 = EIM.A3V;
                java.util.Map map3 = AbstractC28816Edx.A00;
                String str4 = EIL.A0o.value;
                C27664Dwl c27664Dwl = (C27664Dwl) this.A01;
                C27654Dwb.A0K(eim2, c27654Dwb5, AbstractC45141MnL.A0B(map3, C5NB.A17("emoji", FQC.A00(str3), C02460Cn.A00(str4, AbstractC29216F9x.A01(c27664Dwl.A03)))));
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                hatchChatViewModel.A0W(new GQR(hatchChatViewModel, c27664Dwl.A0D, str3, (C4I3) null, 4));
                return Unit.INSTANCE;
            case 10:
                EI6 ei6 = (EI6) obj;
                C65054Vlt.A13(ei6);
                if (!((java.util.Map) this.A02).containsKey(ei6) && !((InterfaceC31971Glk) this.A01).AZa(ei6)) {
                    A1T = false;
                    break;
                }
                A1T = true;
                return Boolean.valueOf(A1T);
            case 11:
                C65054Vlt.A17(obj, 0);
                InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) AbstractC27618Dvy.A0k(this.A02, obj);
                if (interfaceC101608irZ != null) {
                    ((InterfaceC32064Gnp) this.A01).EpZ(interfaceC101608irZ, false);
                } else {
                    ((InterfaceC32028Gmp) this.A00).AuY(C30410FvR.A00);
                }
                return Unit.INSTANCE;
            case 12:
                F7L f7l = (F7L) obj;
                C65054Vlt.A17(f7l, 0);
                MutableState mutableState4 = (MutableState) this.A00;
                C97417hFv c97417hFv = FZG.A01;
                AbstractC27618Dvy.A1O(mutableState4, false);
                EI9 ei9 = (EI9) AbstractC65056Vlv.A0p((List) this.A01, f7l.A00);
                if (ei9 != null) {
                    ((Function1) this.A02).invoke(ei9.action);
                }
                return Unit.INSTANCE;
            case 13:
                EIM eim3 = (EIM) obj;
                C65054Vlt.A13(eim3);
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0B;
                HatchScreen hatchScreen2 = HatchScreen.A1F;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                C97417hFv c97417hFv2 = FZG.A01;
                C27654Dwb.A0D(eim3, c27654Dwb6, hatchScreen2, hatchSubsurface, AbstractC29226FAi.A01((InterfaceC31804Gio) interfaceC101160igj.getValue()));
                ((InterfaceC31971Glk) this.A00).Epa(EI6.A0J);
                return Unit.INSTANCE;
            case 14:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                C27654Dwb.A0K(EIM.A2J, (C27654Dwb) this.A02, AbstractC28816Edx.A00);
                String A0w = AbstractC27628Dw9.A0w(str5, str5, '/');
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                String str6 = ((LetterWidgetData) ((HatchWidgetData) this.A01)).A04;
                if (str6 == null) {
                    str6 = "";
                }
                HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, str5, str6, "text/html", null, C92368fay.A00, false);
                if ("index.html".equals(A0w)) {
                    String A0y = AbstractC27628Dw9.A0y(str5, str5, '/');
                    A0w = AbstractC27628Dw9.A0s(A0y, A0y);
                }
                interfaceC32028Gmp.AuY(new C50017Ouu(hatchAttachmentFile, null, A0w));
                return AnonymousClass001.A0M();
            case 15:
                EIM eim4 = (EIM) obj;
                C65054Vlt.A13(eim4);
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A00;
                HatchScreen hatchScreen3 = (HatchScreen) this.A01;
                C27654Dwb.A0G(eim4, c27654Dwb7, hatchScreen3, hatchScreen3 == HatchScreen.A0T ? FC1.A00(((F8u) this.A02).A00()) : null);
                return Unit.INSTANCE;
            case 16:
                int A002 = AnonymousClass001.A00(obj);
                C27654Dwb c27654Dwb8 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A05;
                C27654Dwb.A0E(A002 == 0 ? EIM.A2M : EIM.A2N, c27654Dwb8, HatchScreen.A0f, enumC28122EHg4);
                ((MutableState) this.A01).GXE(Integer.valueOf(A002));
                mutableState = (MutableState) this.A02;
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 17:
                F7d f7d = (F7d) obj;
                r4 = 0;
                r4 = 0;
                C65054Vlt.A17(f7d, 0);
                C27654Dwb.A01(EIM.A05, (C27654Dwb) this.A01);
                ((C28260ENb) this.A00).A02 = f7d;
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                Integer num2 = f7d.A03;
                Integer num3 = C0PC.A0Y;
                String A003 = FWo.A00(f7d);
                if (num2 == num3) {
                    C65054Vlt.A13(A003);
                    HatchActivityGoalSheetKey hatchActivityGoalSheetKey = new HatchActivityGoalSheetKey();
                    hatchActivityGoalSheetKey.A00 = A003;
                    hatchActivityDetailSheetKey = hatchActivityGoalSheetKey;
                    interfaceC32064Gnp = interfaceC32064Gnp2;
                } else {
                    C65054Vlt.A13(A003);
                    HatchActivityDetailSheetKey hatchActivityDetailSheetKey2 = new HatchActivityDetailSheetKey();
                    hatchActivityDetailSheetKey2.A00 = A003;
                    hatchActivityDetailSheetKey = hatchActivityDetailSheetKey2;
                    interfaceC32064Gnp = interfaceC32064Gnp2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = r4;
                interfaceC32064Gnp.EpZ(hatchActivityDetailSheetKey, r4);
                return Unit.INSTANCE;
            case 18:
                ERC erc = (ERC) AbstractC27618Dvy.A0h(this.A01);
                if (erc != null) {
                    List list = (List) this.A02;
                    InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A00;
                    Iterator it = list.iterator();
                    do {
                        obj2 = null;
                        if (it.hasNext()) {
                            obj2 = it.next();
                        }
                        c29183F7b = (C29183F7b) obj2;
                        if (c29183F7b != null) {
                            String str7 = c29183F7b.A04;
                            C65054Vlt.A17(str7, 0);
                            HatchTaskDetailSheetKey hatchTaskDetailSheetKey = new HatchTaskDetailSheetKey();
                            hatchTaskDetailSheetKey.A00 = str7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC32064Gnp3.EpZ(hatchTaskDetailSheetKey, false);
                            C62403Db.A00(erc, AbstractC33231nU.A01, (C62403Db) AbstractC28923Efo.A00);
                        }
                    } while (!C65054Vlt.areEqual(((C29183F7b) obj2).A04, erc.A01));
                    c29183F7b = (C29183F7b) obj2;
                    if (c29183F7b != null) {
                    }
                }
                return new C29570Fbn(28);
            default:
                C29183F7b c29183F7b2 = (C29183F7b) obj;
                r4 = 0;
                C65054Vlt.A17(c29183F7b2, 0);
                C27654Dwb c27654Dwb9 = (C27654Dwb) this.A00;
                C65054Vlt.A14(c27654Dwb9);
                C27654Dwb.A0M(EIM.A5K, c27654Dwb9, C3B2.A03(EIL.A16.value, C29183F7b.A00(c29183F7b2)));
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                String str8 = c29183F7b2.A04;
                C65054Vlt.A17(str8, 0);
                HatchTaskDetailSheetKey hatchTaskDetailSheetKey2 = new HatchTaskDetailSheetKey();
                hatchTaskDetailSheetKey2.A00 = str8;
                hatchActivityDetailSheetKey = hatchTaskDetailSheetKey2;
                interfaceC32064Gnp = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = r4;
                interfaceC32064Gnp.EpZ(hatchActivityDetailSheetKey, r4);
                return Unit.INSTANCE;
        }
    }
}
