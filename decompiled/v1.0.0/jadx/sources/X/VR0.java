package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VR0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR0(C30402FvJ c30402FvJ, InterfaceC32028Gmp interfaceC32028Gmp, int i) {
        super(0);
        this.$t = i;
        if (33 - i != 0) {
            this.A00 = interfaceC32028Gmp;
            this.A01 = c30402FvJ;
        } else {
            this.A01 = interfaceC32028Gmp;
            this.A00 = c30402FvJ;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        if (r1.AZR(r2) != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0367 A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C2KW c2kw;
        int i;
        Object A11;
        PausedReasonEnum pausedReasonEnum;
        InterfaceC71778YoF A04;
        long j;
        C2KW c2kw2;
        int i2;
        C47125Nho c47125Nho;
        Object obj;
        Function1 function1;
        Object obj2;
        OW4 ow4;
        String str;
        C29307FLy c29307FLy;
        EIM eim;
        boolean z;
        Object obj3;
        InterfaceC31811Giv interfaceC31811Giv;
        InterfaceC32028Gmp interfaceC32028Gmp;
        InterfaceC32028Gmp interfaceC32028Gmp2;
        InterfaceC31811Giv interfaceC31811Giv2;
        switch (this.$t) {
            case 0:
                TTB ttb = (TTB) this.A01;
                String str2 = ttb.A04;
                int length = str2.length();
                boolean z2 = ttb.A08;
                if (length == 0) {
                    if (z2) {
                        c2kw = (C2KW) this.A00;
                        i = 2132041032;
                    } else {
                        if (!ttb.A07) {
                            if (ttb.A06) {
                                return ttb.A05;
                            }
                            return null;
                        }
                        c2kw = (C2KW) this.A00;
                        i = 2132041034;
                    }
                } else if (z2) {
                    c2kw = (C2KW) this.A00;
                    i = 2132041033;
                } else {
                    boolean z3 = ttb.A07;
                    c2kw = (C2KW) this.A00;
                    i = 2132041015;
                    if (z3) {
                        i = 2132041035;
                    }
                }
                return C2a9.A0J(c2kw, str2, i);
            case 1:
                C2KW c2kw3 = (C2KW) this.A00;
                A11 = AbstractC213519w.A11();
                Iterator it = C24998COm.A06.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    if (A07 == 2132035171) {
                        pausedReasonEnum = PausedReasonEnum.A05;
                    } else if (A07 == 2132035168) {
                        pausedReasonEnum = PausedReasonEnum.A03;
                    } else if (A07 == 2132035173) {
                        pausedReasonEnum = PausedReasonEnum.A06;
                    } else if (A07 == 2132035167) {
                        pausedReasonEnum = PausedReasonEnum.A02;
                    } else if (A07 == 2132035169) {
                        pausedReasonEnum = PausedReasonEnum.A04;
                    }
                    A11.put(pausedReasonEnum.value, C2a9.A0H(c2kw3, A07));
                }
                return A11;
            case 2:
                C130866iZ c130866iZ = new C130866iZ();
                Iterator it2 = ((C40827Kic) this.A01).A04.iterator();
                while (it2.hasNext()) {
                    c130866iZ.A03(C2a9.A0H((C2KW) this.A00, ((EnumC41808L5o) it2.next()).titleRes));
                }
                return c130866iZ.A00();
            case 3:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A01;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                quickEmojiPickerController.A0T = null;
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 4:
                QuickEmojiPickerController.A0b((QuickEmojiPickerController) this.A01, (java.util.Map) this.A00, false);
                return Unit.INSTANCE;
            case 5:
                Object A0i = AbstractC27618Dvy.A0i(this.A00);
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A01;
                A11 = (Boolean) A0i;
                if (A11.booleanValue()) {
                    QuickEmojiPickerController.A0L(quickEmojiPickerController2);
                    return A11;
                }
                return A11;
            case 6:
                InterfaceC64342VaB interfaceC64342VaB = (InterfaceC64342VaB) this.A01;
                InterfaceC64343VaC interfaceC64343VaC = (InterfaceC64343VaC) this.A00;
                C65054Vlt.A13(interfaceC64342VaB);
                C61114Ty7 c61114Ty7 = new C61114Ty7();
                c61114Ty7.A00 = interfaceC64342VaB;
                c61114Ty7.A01 = interfaceC64343VaC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61114Ty7;
            case 7:
                List<InterfaceC57532Sa7> list = (List) this.A00;
                SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A01;
                for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                    SendToManySender$PressDelivery.ChatDelivery.A09(chatDelivery, interfaceC57532Sa7, new SPL(chatDelivery, chatDelivery.A0B, interfaceC57532Sa7, 9), true);
                }
                return Unit.INSTANCE;
            case 8:
                SendToManySender$PressDelivery.ChatDelivery chatDelivery2 = (SendToManySender$PressDelivery.ChatDelivery) this.A01;
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) this.A00;
                SendToManySender$PressDelivery.ChatDelivery.A09(chatDelivery2, interfaceC57532Sa72, new SPL(chatDelivery2, chatDelivery2.A0B, interfaceC57532Sa72, 9), true);
                return Unit.INSTANCE;
            case 9:
                boolean z4 = ((CKK) this.A01).A06;
                c2kw2 = (C2KW) this.A00;
                i2 = 2132038895;
                if (z4) {
                    i2 = 2132038896;
                }
                return C2a9.A0H(c2kw2, i2);
            case 10:
            case 11:
            case 16:
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 15:
            case 26:
            case 27:
            default:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 14:
                C59989TaS c59989TaS = (C59989TaS) this.A01;
                StatusElementModel.StatusMusicElementModel statusMusicElementModel = c59989TaS.A04;
                C97932hRL c97932hRL = c59989TaS.A02;
                boolean z5 = c59989TaS.A0B;
                UWW uww = (UWW) this.A00;
                String str3 = statusMusicElementModel.A07;
                A11 = 0;
                A11 = 0;
                A11 = 0;
                A11 = 0;
                A11 = 0;
                A11 = 0;
                A11 = 0;
                if (c97932hRL.A0C && !c97932hRL.A0A && z5 && statusMusicElementModel.A0L && str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                    FbUserSession fbUserSession = uww.A02;
                    EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                    boolean z6 = false;
                    boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC15320s4);
                    int ordinal = enumC15320s4.ordinal();
                    if (ordinal != A1N) {
                        if (ordinal == 0) {
                            A04 = C59412zN.A04();
                            j = 72342496425815667L;
                        }
                        if (!AbstractC213619x.A1a(z6)) {
                            return str3;
                        }
                    } else {
                        A04 = C59412zN.A04();
                        j = 72342702572319079L;
                    }
                    z6 = MobileConfigUnsafeContext.A0C(A04, j);
                    if (!AbstractC213619x.A1a(z6)) {
                    }
                }
                return A11;
            case 17:
                C2KW c2kw4 = (C2KW) this.A00;
                String str4 = ((AbstractC51798Plt) ((NQZ) this.A01).A04).A05.A0F;
                if (str4 == null) {
                    str4 = C2a9.A0H(c2kw4, 2132022444);
                }
                return C2a9.A0J(c2kw4, str4, 2132027715);
            case 18:
                return ((Function1) this.A01).invoke(this.A00);
            case 19:
                ((NOI) this.A01).A02.invoke(EnumC60679Tqy.A04);
                ow4 = (OW4) this.A00;
                str = "login_contactpoint_focus";
                ow4.A02(str, "", C92366faw.A00);
                return Unit.INSTANCE;
            case 20:
                ((NOI) this.A01).A02.invoke(EnumC60679Tqy.A03);
                ow4 = (OW4) this.A00;
                str = "login_password_focus";
                ow4.A02(str, "", C92366faw.A00);
                return Unit.INSTANCE;
            case 21:
                Object obj4 = (VZ5) this.A00;
                Object obj5 = this.A01;
                String A00 = AbstractC71802Yof.A00(463);
                AbstractC31711kD.A03(obj5, AbstractC71802Yof.A00(461));
                AbstractC31711kD.A06(A00, "Listener type must not be empty");
                C74658aE5 c74658aE5 = new C74658aE5();
                c74658aE5.A00 = obj5;
                c74658aE5.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C3FS) obj4).A03(c74658aE5, 2418).A02(C63442V0r.A00, ExecutorC63825VFl.A00);
                return Unit.INSTANCE;
            case 22:
                c29307FLy = (C29307FLy) this.A00;
                eim = EIM.A4y;
                C29307FLy.A00(eim, c29307FLy);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 23:
            case 25:
            case 44:
                c29307FLy = (C29307FLy) this.A00;
                eim = EIM.A1a;
                C29307FLy.A00(eim, c29307FLy);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 24:
                ((C29307FLy) this.A00).A02();
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 28:
                function1 = (Function1) this.A00;
                obj2 = ((EUE) this.A01).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 29:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EIM eim2 = EIM.A3n;
                E1G e1g = (E1G) this.A01;
                AbstractC27691DxF.A06(eim2, c27654Dwb, e1g.A00.A0G(e1g.A01), C92366faw.A00);
                e1g.A00.A0Q(e1g.A01);
                return Unit.INSTANCE;
            case 30:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                EIM eim3 = EIM.A2z;
                E1G e1g2 = (E1G) this.A01;
                AbstractC27691DxF.A06(eim3, c27654Dwb2, e1g2.A00.A0G(e1g2.A01), C92366faw.A00);
                FM0 fm0 = (FM0) e1g2.A03.getValue();
                ESY esy = fm0.A00;
                String str5 = null;
                if (esy != null) {
                    C28337EQh c28337EQh = fm0.A01;
                    if (c28337EQh != null) {
                        z = c28337EQh.A01;
                        str5 = c28337EQh.A00;
                    } else {
                        z = esy.A00.A02;
                        Iterator it3 = esy.A01.A01.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                obj3 = it3.next();
                                EUE eue = (EUE) obj3;
                                if (!eue.A05 || eue.A04) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        EUE eue2 = (EUE) obj3;
                        if (eue2 != null) {
                            str5 = eue2.A01;
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    E1G.A01(e1g2, str5, !z);
                }
                return Unit.INSTANCE;
            case 31:
                FU9.A03(EIM.A1o, (C27654Dwb) this.A00, C92366faw.A00);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 32:
                InterfaceC32028Gmp interfaceC32028Gmp3 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv2 = new C30401FvI(((C30126Fq4) ((ReplyAttribution) this.A01)).A00);
                interfaceC32028Gmp2 = interfaceC32028Gmp3;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 33:
                InterfaceC32028Gmp interfaceC32028Gmp4 = (InterfaceC32028Gmp) this.A01;
                interfaceC31811Giv2 = (C30402FvJ) this.A00;
                interfaceC32028Gmp2 = interfaceC32028Gmp4;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 34:
                interfaceC31811Giv = (C30404FvL) this.A00;
                if (interfaceC31811Giv != null) {
                    interfaceC32028Gmp = (InterfaceC32028Gmp) this.A01;
                    interfaceC32028Gmp.AuY(interfaceC31811Giv);
                }
                return Unit.INSTANCE;
            case 35:
                InterfaceC32028Gmp interfaceC32028Gmp5 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv2 = (InterfaceC31811Giv) this.A01;
                interfaceC32028Gmp2 = interfaceC32028Gmp5;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 36:
            case 37:
                InterfaceC32028Gmp interfaceC32028Gmp6 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv2 = (C30402FvJ) this.A01;
                interfaceC32028Gmp2 = interfaceC32028Gmp6;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 38:
                interfaceC31811Giv = (C30395FvC) this.A01;
                if (interfaceC31811Giv != null) {
                    interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                    break;
                }
                return Unit.INSTANCE;
            case 39:
                InterfaceC32028Gmp interfaceC32028Gmp7 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv2 = (C30393FvA) this.A01;
                interfaceC32028Gmp2 = interfaceC32028Gmp7;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 40:
                C27654Dwb.A00(EIM.A2u, (C27654Dwb) this.A01);
                InterfaceC32028Gmp interfaceC32028Gmp8 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv2 = C30410FvR.A00;
                interfaceC32028Gmp2 = interfaceC32028Gmp8;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 41:
                InterfaceC32028Gmp interfaceC32028Gmp9 = (InterfaceC32028Gmp) this.A00;
                String str6 = ((OptionWidgetData) ((HatchWidgetData) this.A01)).A01;
                C30386Fv0 c30386Fv0 = new C30386Fv0();
                c30386Fv0.A00 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31811Giv2 = c30386Fv0;
                interfaceC32028Gmp2 = interfaceC32028Gmp9;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 42:
                InterfaceC32028Gmp interfaceC32028Gmp10 = (InterfaceC32028Gmp) this.A00;
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                C28394ESo c28394ESo = (C28394ESo) this.A01;
                String str7 = c28394ESo.A02;
                String str8 = c28394ESo.A00;
                if (str8 == null) {
                    str8 = AbstractC27628Dw9.A0s(str7, str7);
                }
                interfaceC31811Giv2 = new C50017Ouu(new HatchAttachmentFile(null, null, null, null, str7, str8, c28394ESo.A01, null, C92368fay.A00, false), null, null);
                interfaceC32028Gmp2 = interfaceC32028Gmp10;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv2);
                return Unit.INSTANCE;
            case 43:
                c29307FLy = (C29307FLy) this.A00;
                eim = EIM.A3n;
                C29307FLy.A00(eim, c29307FLy);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 45:
                C46646NVf c46646NVf = (C46646NVf) this.A01;
                OHQ ohq = c46646NVf.A04;
                AbstractC47902Nuk abstractC47902Nuk = null;
                if ((ohq instanceof C47125Nho) && (c47125Nho = (C47125Nho) ohq) != null) {
                    abstractC47902Nuk = c47125Nho.A02;
                }
                if (c46646NVf.A0B && c46646NVf.A05 == C0PC.A01) {
                    c2kw2 = (C2KW) this.A00;
                    i2 = 2132030196;
                } else {
                    String str9 = c46646NVf.A06;
                    if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                        return c46646NVf.A06;
                    }
                    boolean z7 = c46646NVf.A04 instanceof C47125Nho;
                    if (z7 && (abstractC47902Nuk instanceof C47119Nhi)) {
                        c2kw2 = (C2KW) this.A00;
                        i2 = 2132029979;
                    } else {
                        c2kw2 = (C2KW) this.A00;
                        i2 = 2132029998;
                        if (z7) {
                            i2 = 2132029980;
                        }
                    }
                }
                return C2a9.A0H(c2kw2, i2);
            case 46:
                return new C49992OuV((C2KW) this.A00, (C46707NXp) this.A01);
            case 47:
                C46476NOr c46476NOr = (C46476NOr) this.A01;
                if (c46476NOr.A03 || c46476NOr.A00.A02) {
                    c46476NOr.A01.invoke();
                    return Unit.INSTANCE;
                }
                function1 = c46476NOr.A02;
                obj2 = C2a9.A0H((C2KW) this.A00, 2132036597);
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR0(C48167Nz3 c48167Nz3, Function1 function1, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 10:
            case 11:
                this.A01 = function1;
                this.A00 = c48167Nz3;
                break;
            default:
                this.A00 = function1;
                this.A01 = c48167Nz3;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR0(QuickEmojiPickerController quickEmojiPickerController, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (3 - i != 0) {
            this.A00 = function0;
            this.A01 = quickEmojiPickerController;
        } else {
            this.A01 = quickEmojiPickerController;
            this.A00 = function0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR0(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR0(MontageBucketPreview montageBucketPreview, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (15 - i != 0) {
            this.A01 = function1;
            this.A00 = montageBucketPreview;
        } else {
            this.A00 = function1;
            this.A01 = montageBucketPreview;
        }
    }
}
