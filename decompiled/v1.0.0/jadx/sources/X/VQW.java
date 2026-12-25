package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.mustache.PhotoBucketMustacheTextDecoration;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQW(Object obj, Object obj2, Object obj3, String str, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
        this.A04 = z;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x03dd, code lost:
    
        if (r2.A02(r3) != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x03df, code lost:
    
        r0 = r2.A01(r3, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x03e5, code lost:
    
        if (r0 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x03e7, code lost:
    
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03e9, code lost:
    
        if (r0 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03eb, code lost:
    
        r3 = X.AnonymousClass001.A11();
        r2 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03f7, code lost:
    
        if (r2.hasNext() == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x03f9, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0402, code lost:
    
        if (((X.U8C) r1).A00 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0404, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0418, code lost:
    
        if (r2.A02(r3) != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x042b, code lost:
    
        if (r2.A02(r3) != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x043e, code lost:
    
        if (r3 != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0111, code lost:
    
        if (r2 == false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ef  */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        URW urw;
        Object A11;
        boolean z;
        EnumC84199dCP enumC84199dCP;
        C27654Dwb c27654Dwb;
        boolean z2;
        String str;
        HatchScreen hatchScreen;
        C27654Dwb c27654Dwb2;
        boolean z3;
        String str2;
        HatchScreen hatchScreen2;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen3;
        EIM eim;
        String A02;
        java.util.Map map;
        String str3;
        boolean z4;
        C52171PsV c52171PsV;
        String str4;
        PlayerOrigin playerOrigin;
        C189789Xi A0E;
        switch (this.$t) {
            case 0:
                AbstractC81286cJe abstractC81286cJe = (AbstractC81286cJe) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean z5 = this.A04;
                InterfaceC80676c83 interfaceC80676c83 = (InterfaceC80676c83) this.A01;
                String str5 = this.A03;
                if (str5 == null) {
                    str5 = AnonymousClass000.A00(1172);
                }
                InterfaceC91795fRS A0M = abstractC81286cJe.A0M();
                if (A0M == null) {
                    abstractC81286cJe.A0Y(EnumC84199dCP.A0I, null, null, str5);
                    return new C53623Qhl(new CameraStateException(10004, AnonymousClass000.A00(1284)));
                }
                boolean A0b = abstractC81286cJe.A0b();
                String A00 = AnonymousClass000.A00(901);
                if (A0b) {
                    C84997dQz A0C = AbstractC81286cJe.A0C(abstractC81286cJe);
                    if (A0C != null) {
                        boolean z6 = false;
                        if (((InterfaceC14320qL) abstractC81286cJe.A0F.DrS()).nowNanos() - A0C.A00 > 20000000000L) {
                            z6 = true;
                            boolean z7 = A0C.A06;
                            if (!z7 || A0M.isOpen()) {
                                AbstractC81286cJe.A0G(A0C, abstractC81286cJe);
                                z = !z7;
                            }
                        }
                        abstractC81286cJe.A0Y(A0C.A06 ? EnumC84199dCP.A0G : EnumC84199dCP.A0F, null, null, str5);
                        if (z6) {
                            abstractC81286cJe.A0Y(EnumC84199dCP.A0H, null, null, str5);
                        }
                        boolean z8 = true;
                        A0C.A05 = true;
                        if (!A0C.A07 && !z5) {
                            z8 = false;
                        }
                        A0C.A07 = z8;
                        A0C.A03.add(str5);
                        A11 = A0C.A02;
                        if (interfaceC80676c83 != null) {
                            C1GT.A0H(interfaceC80676c83, A11);
                            return A11;
                        }
                        return A11;
                    }
                    z = false;
                    if (A0M.isOpen()) {
                        return AbstractC81286cJe.A0D(fbUserSession, A0M, abstractC81286cJe, interfaceC80676c83, C5N9.A0h(), AnonymousClass000.A00(567), str5, null, z5);
                    }
                    if (z) {
                        C84523dIS A0Q = abstractC81286cJe.A0Q();
                        EnumC81384cLI enumC81384cLI = abstractC81286cJe.A06;
                        InterfaceC91795fRS A0L = abstractC81286cJe.A0L();
                        if (!AbstractC81286cJe.A0J(A0L, enumC81384cLI, A0Q, abstractC81286cJe)) {
                            A0L.destroy();
                        } else if (AbstractC81286cJe.A0I(fbUserSession, A0L, abstractC81286cJe, AnonymousClass000.A00(276), z5)) {
                            A00 = AnonymousClass000.A00(902);
                        }
                        A11 = new C28141d1(A00);
                        if (interfaceC80676c83 != null) {
                        }
                        return A11;
                    }
                    enumC84199dCP = EnumC84199dCP.A0J;
                } else {
                    enumC84199dCP = EnumC84199dCP.A0K;
                }
                abstractC81286cJe.A0Y(enumC84199dCP, null, null, str5);
                A11 = new C28141d1(A00);
                if (interfaceC80676c83 != null) {
                }
                return A11;
            case 1:
                if (this.A04) {
                    String str6 = this.A03;
                    if (str6 != null) {
                        urw = (URW) this.A00;
                        break;
                    }
                    str6 = ((C62019UYz) this.A01).A06;
                    if (str6 != null) {
                        urw = (URW) this.A00;
                        break;
                    }
                    str6 = ((C59830TUz) this.A02).A08;
                    if (str6 != null) {
                        urw = (URW) this.A00;
                        break;
                    }
                    urw = (URW) this.A00;
                    U8C u8c = (U8C) AbstractC65056Vlv.A0k(urw.A02);
                    if (u8c != null) {
                        str6 = u8c.A04;
                        break;
                    }
                }
                return C92368fay.A00;
            case 2:
                if (!this.A04) {
                    C60035TbC c60035TbC = (C60035TbC) this.A02;
                    ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                    InterfaceC102348j4H interfaceC102348j4H = c60035TbC.A0Y;
                    if (interfaceC102348j4H != null) {
                        String A0c = AbstractC27617Dvx.A0c("viewer", c60035TbC.A0B.A04);
                        C46212Zw c46212Zw = (C46212Zw) this.A01;
                        C58572Srt.A00(c46212Zw, A0c, 37);
                        interfaceC102348j4H.invoke(this.A03, new VSP(c46212Zw, this.A00, A0c, 6));
                    }
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A04) {
                    ((C7En) this.A00).A0B(((PhotoBucketMustacheTextDecoration) this.A02).A01, (ThreadKey) this.A01, this.A03);
                }
                C6E3.A01();
                return Unit.INSTANCE;
            case 4:
                boolean z9 = this.A04;
                C169988cD c169988cD = (C169988cD) this.A01;
                Object obj = this.A02;
                String str7 = this.A03;
                boolean A1a = AbstractC57878Sfx.A1a(this.A00);
                String str8 = str7;
                if (z9) {
                    if (!A1a) {
                        str8 = null;
                    }
                    c169988cD.A03(obj, str8);
                }
                return AbstractC45133MnC.A0E(new C58141SkH(c169988cD, obj, str7, 7, z9));
            case 5:
                if (this.A04 && (str4 = this.A03) != null && (playerOrigin = (PlayerOrigin) this.A00) != null) {
                    C60052TbT c60052TbT = (C60052TbT) this.A02;
                    UKW ukw = C60052TbT.A0u;
                    if (!c60052TbT.A0m && (A0E = ((C9WW) AbstractC23093Bab.A0q(this.A01)).A0E(c60052TbT.A0C, playerOrigin, str4)) != null) {
                        A0E.A1U(EnumC128896eS.A07);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                return AbstractC45133MnC.A0E(new VQW(this.A01, this.A02, this.A00, this.A03, 5, this.A04));
            case 7:
                boolean z10 = this.A04;
                C54995RFc c54995RFc = (C54995RFc) this.A02;
                RP6 rp6 = (RP6) this.A01;
                String str9 = this.A03;
                RKQ rkq = (RKQ) this.A00;
                synchronized (c54995RFc) {
                    if (z10) {
                        if (C54995RFc.A00(rp6, c54995RFc, str9)) {
                            c54995RFc.A05 = c54995RFc.A03;
                            c54995RFc.A0A = true;
                            if (rkq != null) {
                                rkq.A00 = c54995RFc.A05.A03();
                            }
                            c52171PsV = c54995RFc.A07;
                            if (c52171PsV != null) {
                                c52171PsV.A03(rkq, rp6, str9);
                            }
                        }
                    } else if (C54995RFc.A00(rp6, c54995RFc, str9)) {
                        RUy A002 = RUy.A00(c54995RFc.A00, C92368fay.A00);
                        c54995RFc.A03 = A002;
                        c54995RFc.A05 = A002;
                        c54995RFc.A0A = true;
                        c54995RFc.A08 = false;
                        if (rkq != null) {
                            rkq.A00 = c54995RFc.A05.A03();
                        }
                        c52171PsV = c54995RFc.A07;
                        if (c52171PsV != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C123976Fw c123976Fw = (C123976Fw) this.A02;
                Object obj2 = c123976Fw.A0N;
                Object obj3 = this.A01;
                String str10 = this.A03;
                synchronized (obj2) {
                    if (c123976Fw.A0H == obj3) {
                        synchronized (c123976Fw.A0O) {
                            boolean areEqual = C65054Vlt.areEqual(c123976Fw.A0R, str10);
                        }
                        z4 = true;
                        break;
                    }
                    z4 = false;
                }
                if (z4) {
                    AbstractC213619x.A1W(this.A04, (Function1) this.A00);
                }
                return Unit.INSTANCE;
            case 9:
                C54692qU c54692qU = (C54692qU) this.A00;
                if (AbstractC45135MnE.A03(c54692qU) == 0) {
                    return null;
                }
                AbstractC57875Sfu.A1G(c54692qU, 0);
                C62094UbG c62094UbG = (C62094UbG) this.A01;
                c62094UbG.A0E();
                if (this.A04 && C65054Vlt.areEqual(this.A03, ((TUQ) this.A02).A03.A05)) {
                    c62094UbG.A0C();
                    return null;
                }
                URY ury = ((TUQ) this.A02).A02;
                if (ury == null || !ury.A00) {
                    return null;
                }
                ury.A00();
                return null;
            case 10:
                C60047TbO c60047TbO = (C60047TbO) this.A02;
                C97932hRL c97932hRL = c60047TbO.A06;
                if (!c97932hRL.A0A) {
                    List list = (List) this.A00;
                    if (list != null) {
                        FbUserSession fbUserSession2 = c60047TbO.A02;
                        List list2 = c97932hRL.A07;
                        C65054Vlt.A13(fbUserSession2);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : list2) {
                            if (obj4 instanceof StatusElementModel.StatusMusicElementModel) {
                                A112.add(obj4);
                            }
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj5 : A112) {
                            if (list.contains(((StatusElementModel.StatusMusicElementModel) obj5).A0A)) {
                                A113.add(obj5);
                            }
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        for (Object obj6 : A113) {
                            A114.put(((StatusElementModel.StatusMusicElementModel) obj6).A0A, obj6);
                        }
                        String str11 = (String) AbstractC65056Vlv.A0k(list);
                        if (str11 == null || A114.containsKey(str11)) {
                            str11 = null;
                        }
                        return new URY(fbUserSession2, str11, A114, list, true);
                    }
                    String str12 = this.A03;
                    if (str12 != null) {
                        FbUserSession fbUserSession3 = c60047TbO.A02;
                        C65054Vlt.A17(fbUserSession3, 0);
                        return new URY(fbUserSession3, str12, AbstractC213519w.A11(), Collections.singletonList(str12), false);
                    }
                    LinkedHashMap linkedHashMap = (LinkedHashMap) this.A01;
                    if (!linkedHashMap.isEmpty() || this.A04) {
                        FbUserSession fbUserSession4 = c60047TbO.A02;
                        C65054Vlt.A17(fbUserSession4, 0);
                        LinkedHashMap A115 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            if (((StatusElementModel.StatusMusicElementModel) A1B.getValue()).A02() != null) {
                                AnonymousClass002.A0r(A115, A1B);
                            }
                        }
                        return new URY(fbUserSession4, null, linkedHashMap, AbstractC65056Vlv.A19(A115.keySet()), false);
                    }
                }
                return null;
            case 11:
                OW4.A01("aymh_log_into_another_account_clicked");
                OSk oSk = (OSk) this.A00;
                Context context = (Context) this.A01;
                boolean z11 = this.A04;
                String str13 = this.A03;
                C65054Vlt.A17(context, 0);
                Activity A003 = OSk.A00(context);
                HashMap A14 = AnonymousClass001.A14();
                Locale locale = AbstractC166118Or.A0D(A003).getLocales().get(0);
                C65054Vlt.A16(locale);
                A14.put(AbstractC213419v.A00(125), locale.toString());
                A14.put(AnonymousClass000.A00(1042), true);
                A14.put("should_show_nested_nta_from_aymh", true);
                A14.put(AnonymousClass000.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), C1JG.A0G());
                String A004 = AnonymousClass000.A00(1136);
                C13Y c13y = OVi.A01;
                A14.put(A004, null);
                A14.put("device_id", C1JG.A0F());
                OVi.A01();
                A14.put("waterfall_id", C98974vO.A00.A02());
                String str14 = oSk.A02.A00;
                A14.put(AnonymousClass000.A00(425), str14);
                A14.put("should_use_caa_reg_experience", true);
                A14.put(AnonymousClass000.A00(506), str13);
                EnumC67151WmP enumC67151WmP = W20.A0b;
                W24 w24 = W20.A0d;
                W23 w23 = W23.A05;
                EnumC67150WmO enumC67150WmO = EnumC67150WmO.A04;
                W20 A022 = C68891Xdo.A02(enumC67151WmP, w24, enumC67150WmO, w23, null, false, true);
                if (z11) {
                    A022 = C68891Xdo.A02(enumC67151WmP, w24, enumC67150WmO, W23.A08, null, false, true);
                }
                W62 w62 = new W62();
                w62.A0B = A022;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                C65349VrA c65349VrA = new C65349VrA(13784);
                HashMap A01 = C73163mu.A01(A14);
                HashMap A142 = AnonymousClass001.A14();
                ArrayList A116 = AnonymousClass001.A11();
                HashMap A143 = AnonymousClass001.A14();
                c65349VrA.A0Q();
                AbstractC65083VmR.A00(A003, null, mSGAppScreenConfig, c65349VrA, null, "com.bloks.www.caa.login.login_homepage", str14, A116, A143, A142, A01, 719983200, 32);
                return Unit.INSTANCE;
            case 12:
                boolean z12 = this.A04;
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                if (z12) {
                    enumC28122EHg = EnumC28122EHg.A03;
                    hatchSubsurface = HatchSubsurface.A0F;
                    hatchScreen3 = HatchScreen.A0g;
                    eim = EIM.A0R;
                    A02 = this.A03;
                    map = null;
                    str3 = (A02 != null && A02.length() > 0) ? EIL.A06.value : "media_type";
                    c27654Dwb3.A0R(eim, hatchScreen3, hatchSubsurface, enumC28122EHg, null, map);
                    AbstractC27622Dw2.A1C(this.A00);
                    return Unit.INSTANCE;
                }
                enumC28122EHg = EnumC28122EHg.A06;
                hatchSubsurface = HatchSubsurface.A0K;
                hatchScreen3 = HatchScreen.A0j;
                eim = EIM.A5L;
                A02 = FZP.A02((HatchAttachmentFile) this.A01);
                map = C3B2.A03(str3, A02);
                c27654Dwb3.A0R(eim, hatchScreen3, hatchSubsurface, enumC28122EHg, null, map);
                AbstractC27622Dw2.A1C(this.A00);
                return Unit.INSTANCE;
            case 13:
            default:
                c27654Dwb = (C27654Dwb) this.A00;
                z2 = this.A04;
                str = this.A03;
                hatchScreen = HatchScreen.A14;
                AbstractC29467FYg.A08(EIM.A18, c27654Dwb, hatchScreen, str, z2);
                AbstractC213519w.A1U(this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 14:
                c27654Dwb2 = (C27654Dwb) this.A00;
                z3 = this.A04;
                str2 = this.A03;
                hatchScreen2 = HatchScreen.A13;
                AbstractC29467FYg.A08(EIM.A3T, c27654Dwb2, hatchScreen2, str2, z3);
                C30526FzZ c30526FzZ = (C30526FzZ) this.A02;
                c30526FzZ.A07();
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str15 = c30526FzZ.A03;
                C65054Vlt.A17(str15, 0);
                HatchPublishUnpublishDialogKey hatchPublishUnpublishDialogKey = new HatchPublishUnpublishDialogKey();
                hatchPublishUnpublishDialogKey.A00 = str15;
                hatchPublishUnpublishDialogKey.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchPublishUnpublishDialogKey, false);
                return Unit.INSTANCE;
            case 15:
                c27654Dwb = (C27654Dwb) this.A00;
                z2 = this.A04;
                str = this.A03;
                hatchScreen = HatchScreen.A13;
                AbstractC29467FYg.A08(EIM.A18, c27654Dwb, hatchScreen, str, z2);
                AbstractC213519w.A1U(this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 16:
                c27654Dwb2 = (C27654Dwb) this.A00;
                z3 = this.A04;
                str2 = this.A03;
                hatchScreen2 = HatchScreen.A15;
                AbstractC29467FYg.A08(EIM.A3T, c27654Dwb2, hatchScreen2, str2, z3);
                C30526FzZ c30526FzZ2 = (C30526FzZ) this.A02;
                c30526FzZ2.A07();
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                String str152 = c30526FzZ2.A03;
                C65054Vlt.A17(str152, 0);
                HatchPublishUnpublishDialogKey hatchPublishUnpublishDialogKey2 = new HatchPublishUnpublishDialogKey();
                hatchPublishUnpublishDialogKey2.A00 = str152;
                hatchPublishUnpublishDialogKey2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchPublishUnpublishDialogKey2, false);
                return Unit.INSTANCE;
            case 17:
                c27654Dwb = (C27654Dwb) this.A00;
                z2 = this.A04;
                str = this.A03;
                hatchScreen = HatchScreen.A15;
                AbstractC29467FYg.A08(EIM.A18, c27654Dwb, hatchScreen, str, z2);
                AbstractC213519w.A1U(this.A02);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQW(FbUserSession fbUserSession, AbstractC81286cJe abstractC81286cJe, String str, boolean z) {
        super(0);
        this.$t = 0;
        this.A02 = abstractC81286cJe;
        this.A00 = fbUserSession;
        this.A04 = z;
        this.A01 = null;
        this.A03 = str;
    }
}
