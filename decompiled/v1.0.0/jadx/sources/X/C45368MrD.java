package X;

import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible;
import com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible;
import com.meta.hatch.maps.HatchFullscreenMapScreenKey;
import com.meta.hatch.maps.HatchPlaceDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalHistoryDetailsSheetKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45368MrD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45368MrD(InterfaceC32064Gnp interfaceC32064Gnp, String str, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 49:
            case 51:
            case 52:
            case 54:
                this.A00 = interfaceC32064Gnp;
                this.A01 = str;
                break;
            case 50:
            case 53:
            default:
                this.A01 = str;
                this.A00 = interfaceC32064Gnp;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0490, code lost:
    
        if (r7.A00 != r6.A00) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if ((r3 instanceof X.C45615Mw5) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x040f, code lost:
    
        if (r5 != null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0127, code lost:
    
        if (r2.A00 != null) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0445  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int i;
        String str;
        Function1 function1;
        Function1 function12;
        MDCoreNotifDrainTracker notifDrainTracker;
        MarkerEditor markerEditor;
        boolean z2;
        C2JL c2jl;
        String str2;
        String str3;
        EUR eur;
        Bitmap bitmap;
        Function1 function13;
        Object obj2;
        Function1 function14;
        C50145OxL c50145OxL;
        Function1 function15;
        String str4;
        switch (this.$t) {
            case 0:
            case 1:
                InterfaceC50870PQk interfaceC50870PQk = (InterfaceC50870PQk) obj;
                C65054Vlt.A13(interfaceC50870PQk);
                if (interfaceC50870PQk instanceof C49335OiI) {
                    C49335OiI c49335OiI = (C49335OiI) interfaceC50870PQk;
                    if (C65054Vlt.areEqual(c49335OiI.A01, this.A01)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                str = this.A01;
                if (str != null) {
                    function1 = ((TZL) this.A00).A02;
                    if (function1 != null) {
                        function1.invoke(str);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) obj;
                String str5 = this.A01;
                if (str5 != null) {
                    ((InterfaceC64559Vdj) this.A00).FX3(interfaceC64574Vdy, str5);
                }
                return Unit.INSTANCE;
            case 4:
                C59904TXv c59904TXv = (C59904TXv) this.A00;
                CallerContext callerContext = C59904TXv.A06;
                function12 = c59904TXv.A04;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                C60051TbS c60051TbS = (C60051TbS) this.A00;
                C51192jn c51192jn = C60051TbS.A1j;
                function12 = c60051TbS.A13;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
            case 7:
                function12 = (Function1) this.A00;
                break;
            case 8:
            case 9:
                C65054Vlt.A13(obj);
                C59941TZg c59941TZg = (C59941TZg) this.A00;
                c59941TZg.A1T.invoke(c59941TZg.A0H, this.A01, obj);
                return Unit.INSTANCE;
            case 10:
            case 17:
                function12 = (Function1) this.A00;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 11:
                CloseFriendsFeedImmersiveViewerFragment.A0F((CloseFriendsFeedImmersiveViewerFragment) this.A00, this.A01, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 12:
                function12 = ((TXY) this.A00).A00;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 13:
                str = this.A01;
                if (str != null) {
                    function1 = ((CFA) this.A00).A03;
                    if (function1 != null) {
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C48604OGm c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A01;
                EnumC47500No3 enumC47500No3 = (EnumC47500No3) this.A00;
                if (enumC47500No3 != null) {
                    c48604OGm.A00 = enumC47500No3;
                }
                return Unit.INSTANCE;
            case 15:
            case 16:
                C41234Kpk c41234Kpk = (C41234Kpk) this.A00;
                C51192jn c51192jn2 = C41234Kpk.A0D;
                c41234Kpk.A01.Fpj(this.A01);
                return Unit.INSTANCE;
            case 18:
                function12 = ((C40981Klb) this.A00).A07;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 19:
                function12 = ((NXE) this.A00).A0B;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 20:
                if (obj != null) {
                    notifDrainTracker = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A00).getNotifDrainTracker();
                    notifDrainTracker.A02(this.A01);
                }
                return Unit.INSTANCE;
            case 21:
                function12 = ((C59673TOy) this.A00).A02;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            default:
                CRJ.A09((CRJ) this.A00, this.A01);
                return Unit.INSTANCE;
            case 28:
            case 29:
                TWE twe = (TWE) this.A00;
                List list = TWE.A03;
                function12 = twe.A02;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 30:
                function12 = ((C59984TaN) this.A00).A09;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 31:
                InterfaceC70981Yan interfaceC70981Yan = (InterfaceC70981Yan) obj;
                C65054Vlt.A13(interfaceC70981Yan);
                Function1 function16 = ((MsgrQuicksnapStepLauncher) this.A00).A0H;
                obj2 = new C69937XxS(interfaceC70981Yan, this.A01, C1I2.A01.A00());
                function13 = function16;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 32:
            case 33:
                ((MsgrQuicksnapEngineFileSendsImpl) this.A00).A05.computeIfPresent(this.A01, P6X.A00);
                return Unit.INSTANCE;
            case 34:
                function12 = ((TVR) this.A00).A00;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 35:
                EnumC53746Qjr enumC53746Qjr = (EnumC53746Qjr) obj;
                C65054Vlt.A13(enumC53746Qjr);
                ((InterfaceC80556c60) this.A00).FdH(enumC53746Qjr, this.A01);
                return Unit.INSTANCE;
            case 36:
                DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) obj;
                C65054Vlt.A13(dcpRetriableBillingClient);
                dcpRetriableBillingClient.BHY((InterfaceC101232iht) this.A00, this.A01);
                return Unit.INSTANCE;
            case 37:
                Function1 function17 = (Function1) obj;
                C65054Vlt.A13(function17);
                ((DcpRetriableBillingClient) this.A00).A03.BHY(new C63157UvB(function17), this.A01);
                return Unit.INSTANCE;
            case 38:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor2, 0);
                markerEditor2.point(C2JL.A00(((OZj) this.A00).A03, this.A01, false, true));
                return Unit.INSTANCE;
            case 39:
                MarkerEditor markerEditor3 = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor3, 0);
                C2JL c2jl2 = ((C2JJ) this.A00).A03;
                String str6 = this.A01;
                markerEditor3.point(C2JL.A00(c2jl2, C0PJ.A0c("check_cache_for_surface_nux_id_", str6), false, false));
                markerEditor3.point(C2JL.A00(c2jl2, "choose_best_promotion_partial_sync", true, false));
                markerEditor3.annotate("nux_id", str6);
                return Unit.INSTANCE;
            case 40:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str2 = this.A01;
                str3 = "waterfall_pass_";
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A0c(str3, str2), z2, z2));
                return Unit.INSTANCE;
            case 41:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str2 = this.A01;
                str3 = "waterfall_force_pass_";
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A0c(str3, str2), z2, z2));
                return Unit.INSTANCE;
            case 42:
                markerEditor = (MarkerEditor) obj;
                z2 = false;
                C65054Vlt.A17(markerEditor, 0);
                c2jl = ((C2JJ) this.A00).A03;
                str2 = this.A01;
                str3 = "waterfall_fail_";
                markerEditor.point(C2JL.A00(c2jl, C0PJ.A0c(str3, str2), z2, z2));
                return Unit.INSTANCE;
            case 43:
                MarkerEditor markerEditor4 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor4);
                String str7 = this.A01;
                markerEditor4.annotate("root_promotion_id", str7);
                markerEditor4.point(C0PJ.A0c("root_promotion_id_", str7));
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A00;
                String A05 = interstitialTrigger != null ? C2K3.A05(interstitialTrigger.A00) : "<null>";
                markerEditor4.annotate("root_trigger", A05);
                markerEditor4.point(C0PJ.A0c("root_trigger_", A05));
                return Unit.INSTANCE;
            case 44:
                BVV bvv = (BVV) obj;
                C65054Vlt.A13(bvv);
                MetaAiVoiceStateApi metaAiVoiceStateApi = (MetaAiVoiceStateApi) bvv.B8M(MetaAiVoiceStateApi.CONVERTER);
                if (metaAiVoiceStateApi != null) {
                    metaAiVoiceStateApi.sendMessage(this.A01, (ChatHistory) this.A00);
                }
                return Unit.INSTANCE;
            case 45:
                function12 = ((CIP) this.A00).A03;
                obj2 = this.A01;
                function13 = function12;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 46:
                CPD cpd = (CPD) this.A00;
                C51192jn c51192jn3 = CPD.A0A;
                InterfaceC91481fLg interfaceC91481fLg = cpd.A02;
                C115225nh c115225nh = cpd.A03;
                String str8 = this.A01;
                C65054Vlt.A13(c115225nh);
                C65054Vlt.A14(str8);
                OnArenaMarketXmaVisible onArenaMarketXmaVisible = new OnArenaMarketXmaVisible();
                onArenaMarketXmaVisible.A00 = c115225nh;
                onArenaMarketXmaVisible.A01 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(onArenaMarketXmaVisible);
                return Unit.INSTANCE;
            case 47:
                CPD cpd2 = (CPD) this.A00;
                C51192jn c51192jn4 = CPD.A0A;
                InterfaceC91481fLg interfaceC91481fLg2 = cpd2.A02;
                C115225nh c115225nh2 = cpd2.A03;
                String str9 = this.A01;
                C65054Vlt.A13(c115225nh2);
                C65054Vlt.A14(str9);
                OnArenaMarketXmaInvisible onArenaMarketXmaInvisible = new OnArenaMarketXmaInvisible();
                onArenaMarketXmaInvisible.A00 = c115225nh2;
                onArenaMarketXmaInvisible.A01 = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(onArenaMarketXmaInvisible);
                return Unit.INSTANCE;
            case 48:
                ((AbstractC63343Hv) this.A00).A0C(this.A01);
                return Unit.INSTANCE;
            case 49:
                String str10 = (String) obj;
                C65054Vlt.A17(str10, 0);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                String str11 = this.A01;
                C65054Vlt.A17(str11, 0);
                HatchPlaceDetailsSheetKey hatchPlaceDetailsSheetKey = new HatchPlaceDetailsSheetKey();
                hatchPlaceDetailsSheetKey.A01 = str11;
                hatchPlaceDetailsSheetKey.A00 = str10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchPlaceDetailsSheetKey, false);
                return Unit.INSTANCE;
            case 50:
                return new C62275UgW(this.A01, this.A00, 1);
            case 51:
                ((InterfaceC32064Gnp) this.A00).EpZ(new HatchFullscreenMapScreenKey(this.A01, (String) obj, false), false);
                return Unit.INSTANCE;
            case 52:
                String str12 = (String) obj;
                C65054Vlt.A17(str12, 0);
                ((InterfaceC32064Gnp) this.A00).EpZ(new HatchFullscreenMapScreenKey(this.A01, str12, true), false);
                return Unit.INSTANCE;
            case 53:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                Object obj3 = this.A00;
                interfaceC32054Gne.Ecq("label", null, AbstractC92426fbz.A01(new C31499Gdo(obj3, 19), 394299439));
                interfaceC32054Gne.Ecq("offers", null, AbstractC92426fbz.A01(new C31617Gfk(this.A01, obj3, 4), 180452198));
                return Unit.INSTANCE;
            case 54:
                FT7 ft7 = (FT7) obj;
                C65054Vlt.A17(ft7, 0);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A00;
                String str13 = ft7.A0G;
                String str14 = this.A01;
                C65054Vlt.A17(str13, 0);
                HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey = new HatchApprovalHistoryDetailsSheetKey();
                hatchApprovalHistoryDetailsSheetKey.A00 = str13;
                hatchApprovalHistoryDetailsSheetKey.A01 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchApprovalHistoryDetailsSheetKey, false);
                return Unit.INSTANCE;
            case 55:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                String str15 = this.A01;
                if (str15 == null) {
                    eur = (EUR) this.A00;
                    break;
                }
                eur = (EUR) this.A00;
                FKJ.A00(fkj, new C31617Gfk(str15, eur, 5), -1286495270);
                String str16 = eur.A02;
                if (str16 != null) {
                    FKJ.A00(fkj, new C27713Dxb(str16, 4), 239519585);
                }
                return Unit.INSTANCE;
            case 56:
                String str17 = this.A01;
                if (str17 != null) {
                    ((C29160F2l) this.A00).A00(str17);
                }
                i = 9;
                return new C49034OdD(i);
            case 57:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                String str18 = this.A01;
                Object obj4 = this.A00;
                FKJ.A00(fkj2, new C31617Gfk(str18, obj4, 12), -1545637610);
                FKJ.A00(fkj2, new C31617Gfk(str18, obj4, 13), 389858893);
                return Unit.INSTANCE;
            case 58:
                FKJ fkj3 = (FKJ) obj;
                C65054Vlt.A13(fkj3);
                FKJ.A00(fkj3, new C31617Gfk(this.A01, this.A00, 15), -1232541132);
                return Unit.INSTANCE;
            case 59:
                FKJ fkj4 = (FKJ) obj;
                C65054Vlt.A13(fkj4);
                FKJ.A00(fkj4, new C31617Gfk(this.A01, this.A00, 16), 1628952555);
                return Unit.INSTANCE;
            case 60:
                if (this.A01 == null) {
                    ((InterfaceC32064Gnp) this.A00).AVo();
                }
                i = 22;
                return new C49034OdD(i);
            case 61:
                C48604OGm c48604OGm2 = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm2);
                c48604OGm2.A03 = this.A01;
                c48604OGm2.A00 = (EnumC47500No3) this.A00;
                return Unit.INSTANCE;
            case 62:
                bitmap = (Bitmap) obj;
                function15 = ((NVG) this.A00).A04;
                String valueOf = String.valueOf(this.A01);
                if (bitmap != null) {
                    C50099OwX c50099OwX = new C50099OwX();
                    c50099OwX.A01 = valueOf;
                    c50099OwX.A00 = bitmap;
                    c50145OxL = c50099OwX;
                    function14 = function15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50145OxL;
                    function13 = function14;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 63:
                function12 = ((C46602NTn) this.A00).A00;
                break;
            case 64:
                function12 = ((C46604NTp) this.A00).A00;
                break;
            case 65:
                Bitmap bitmap2 = (Bitmap) obj;
                Function1 function18 = ((NU9) this.A00).A02;
                String valueOf2 = String.valueOf(this.A01);
                if (bitmap2 != null) {
                    C50145OxL c50145OxL2 = new C50145OxL();
                    c50145OxL2.A01 = valueOf2;
                    c50145OxL2.A00 = bitmap2;
                    c50145OxL = c50145OxL2;
                    function14 = function18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50145OxL;
                    function13 = function14;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 66:
                bitmap = (Bitmap) obj;
                function15 = ((C46629NUo) this.A00).A02;
                String valueOf3 = String.valueOf(this.A01);
                if (bitmap != null) {
                }
                return Unit.INSTANCE;
            case 67:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                C47298Nkn c47298Nkn = (C47298Nkn) this.A00;
                if (c47298Nkn.isAdded() && !KDA.A1X(c47298Nkn)) {
                    Fragment A0a = c47298Nkn.getChildFragmentManager().A0a("SideChatFragment");
                    if (A0a != null) {
                        if (A0a.isHidden()) {
                            C47298Nkn.A05(A0a, c47298Nkn);
                        }
                        str4 = this.A01;
                        if (str4 != null) {
                            break;
                        }
                    } else {
                        C47298Nkn.A05(fragment, c47298Nkn);
                        str4 = this.A01;
                        if (str4 != null && (fragment instanceof C45615Mw5)) {
                            A0a = fragment;
                            C45615Mw5 c45615Mw5 = (C45615Mw5) A0a;
                            C36481uQ c36481uQ = c45615Mw5.A00;
                            if (c36481uQ != null) {
                                c36481uQ.AtP(AbstractC45135MnE.A0Z(str4));
                            } else {
                                c45615Mw5.A01 = str4;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45368MrD(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
