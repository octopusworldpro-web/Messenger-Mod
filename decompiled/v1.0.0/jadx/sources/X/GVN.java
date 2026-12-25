package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import androidx.compose.runtime.MutableState;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.fbpay.w3c.CardDetails;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.settings.bugreport.HatchBugReportScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorManageAccountsSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorSearchScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalWebPageScreenKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseInstructionsSheetKey;
import com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVN(C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = c27654Dwb;
        switch (i) {
            case 9:
            case 13:
            case 14:
            case 16:
            case 18:
            case 19:
            case 21:
                this.A02 = str;
                this.A01 = interfaceC32064Gnp;
                break;
            case 10:
            case 11:
            case 12:
            case 15:
            case 17:
            case 20:
            default:
                this.A01 = interfaceC32064Gnp;
                this.A02 = str;
                break;
        }
    }

    public static GVN A00(C05370Qn c05370Qn, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, String str, int i) {
        GVN gvn = new GVN(c27654Dwb, interfaceC32064Gnp, str, i);
        C05370Qn.A0y(c05370Qn, gvn);
        return gvn;
    }

    public static GVN A01(C05370Qn c05370Qn, Object obj, Object obj2, String str, int i) {
        GVN gvn = new GVN(obj, obj2, str, i);
        C05370Qn.A0y(c05370Qn, gvn);
        return gvn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v86, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v12, types: [X.1HM, X.TNA] */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.String] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C2KW c2kw;
        int i;
        Object[] objArr;
        int i2;
        C1WB c1wb;
        ?? spannableString;
        InterfaceC101608irZ interfaceC101608irZ;
        InterfaceC32064Gnp interfaceC32064Gnp;
        switch (this.$t) {
            case 0:
                C1Z2 A0Z = C5N9.A0Z(C2LC.A0N());
                E9W e9w = (E9W) this.A01;
                String str2 = this.A02;
                C2KW c2kw2 = (C2KW) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C76689avF c76689avF = e9w.A01;
                CardDetails cardDetails = e9w.A02;
                A112.add(new ZAV(c76689avF, cardDetails, Boolean.valueOf(e9w.A06), false, false, e9w.A07));
                if ("badge".equals(str2)) {
                    C65054Vlt.A17(c76689avF, 0);
                    ?? tna = new TNA();
                    tna.A00 = c76689avF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1wb = tna;
                } else {
                    C25611Wa c25611Wa = c2kw2.A0E;
                    C74878aHp c74878aHp = c76689avF.A0O;
                    long A0G = C2LC.A0G();
                    c1wb = C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(c74878aHp.A02()), 2132476539, A0G, A0G);
                }
                A112.add(c1wb);
                A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A112, false));
                ContactEntryModel contactEntryModel = e9w.A00;
                if (contactEntryModel != null && !AbstractC76707avi.A09(c76689avF, cardDetails) && !C1227266c.A00((C1227266c) c76689avF.A0F, AbstractC75439aRQ.A0R, true)) {
                    NL0 nl0 = new NL0();
                    nl0.A00 = c76689avF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nl0);
                    boolean z = e9w.A04;
                    Function0 function0 = e9w.A03;
                    boolean z2 = e9w.A05;
                    C65054Vlt.A0w(function0);
                    C72581Z9w c72581Z9w = new C72581Z9w();
                    c72581Z9w.A01 = c76689avF;
                    c72581Z9w.A00 = contactEntryModel;
                    c72581Z9w.A03 = z;
                    c72581Z9w.A02 = function0;
                    c72581Z9w.A04 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c72581Z9w);
                }
                return new C43342Ky(c23j, A0Z, null, null, null, null, null, null, A11, false);
            case 1:
                str = this.A02;
                if (str != null && (i2 = ((TTB) this.A01).A00) > 0) {
                    c2kw = (C2KW) this.A00;
                    i = 2132041016;
                    objArr = new Object[]{str, C0KN.A00(c2kw.A0E.A04(), Integer.valueOf(i2), 1000, false, true, false)};
                    return C2a9.A0K(c2kw, objArr, i);
                }
                return str;
            case 2:
                str = this.A02;
                if (str == null) {
                    return null;
                }
                String str3 = ((C59684TPj) this.A01).A03;
                if (str3 != null) {
                    c2kw = (C2KW) this.A00;
                    i = 2132020373;
                    objArr = new Object[]{str, str3};
                    return C2a9.A0K(c2kw, objArr, i);
                }
                return str;
            case 3:
                return C2a9.A0K((C2KW) this.A00, new Object[]{((C59776TSx) this.A01).A03.A05, this.A02}, 2132031259);
            case 4:
                String str4 = this.A02;
                if (str4 == null) {
                    return C92368fay.A00;
                }
                C2KW c2kw3 = (C2KW) this.A00;
                float f = ((TTQ) this.A01).A00;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                long doubleToRawLongBits = Double.doubleToRawLongBits(6.0f * f);
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(22.0f * f);
                C23J c23j2 = C1Yw.A02;
                C1Yw A02 = C23K.A02(AbstractC62099UbM.A00(OYf.A03(c2kw3, doubleToRawLongBits2) / 2.0f, -16737793), AbstractC43162Ke.A0C(AbstractC46112Zk.A0L(AbstractC46112Zk.A07(c23j2), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits)), doubleToRawLongBits2));
                C2LP c2lp2 = C2LP.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC62099UbM.A0D(c2kw3, c23j2, str4, 11.0f, f, -1));
                return Collections.singletonList(new C43342Ky(A02, null, null, null, null, c2lp2, null, null, A113, false));
            case 5:
                C27654Dwb.A0H(EIM.A3n, (C27654Dwb) this.A01, HatchScreen.A0B, C3B2.A03(EIL.A0A.value, this.A02));
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                if (!AbstractC213719y.A1b(hatchBrowserController.A0f)) {
                    if (hatchBrowserController.A0y) {
                        hatchBrowserController.A0T();
                    } else if (!AbstractC27617Dvx.A1W(hatchBrowserController) && !hatchBrowserController.A07.A03) {
                        hatchBrowserController.A00 = 0;
                        Object A0w = AbstractC27623Dw3.A0w(hatchBrowserController.A0Q, false);
                        if (hatchBrowserController.A02 == null) {
                            InterfaceC23883BqS interfaceC23883BqS = hatchBrowserController.A0T;
                            AbstractC27617Dvx.A1K(interfaceC23883BqS, A0w, AbstractC23097Baf.A0q(interfaceC23883BqS.getValue()));
                        } else {
                            hatchBrowserController.A01.post(new RunnableC30564G1f(hatchBrowserController));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C27654Dwb.A0E(EIM.A5f, (C27654Dwb) this.A01, HatchScreen.A12, EnumC28122EHg.A0B);
                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                String str5 = this.A02;
                C65054Vlt.A17(str5, 0);
                C30528Fzs.A07(c30528Fzs, str5, false);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                C28276ENr c28276ENr = (C28276ENr) this.A00;
                C27654Dwb.A09(EIM.A5Q, c27654Dwb, c28276ENr.A00, null, enumC28122EHg, c28276ENr.A02, null, c28276ENr.A03);
                c28276ENr.A04.invoke(this.A02);
                return Unit.INSTANCE;
            case 8:
                AbstractC213519w.A1U(this.A01);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                interfaceC101608irZ = new HatchLegalWebPageScreenKey("https://www.meta.com/help/subscriptions/1021145227643680/", this.A02);
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 9:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                HatchScreen hatchScreen = HatchScreen.A0g;
                EIM eim = EIM.A5J;
                String str6 = this.A02;
                C27654Dwb.A09(eim, c27654Dwb2, hatchScreen, hatchSubsurface, enumC28122EHg2, str6, null, AbstractC28816Edx.A00);
                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC28923Efo.A01;
                C65054Vlt.A17(str6, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = AbstractC28923Efo.A00;
                long nanoTime = System.nanoTime();
                ERC erc = new ERC();
                erc.A01 = str6;
                erc.A00 = nanoTime;
                AbstractC27620Dw0.A1M(interfaceC23883BqS2, null, erc);
                ((InterfaceC32064Gnp) this.A01).EpZ(HatchUpcomingScreenKey.INSTANCE, false);
                return Unit.INSTANCE;
            case 10:
                ((C27654Dwb) this.A00).A0R(EIM.A0y, HatchScreen.A0S, null, EnumC28122EHg.A04, null, FQW.A00(null, this.A02));
                AbstractC27617Dvx.A1J(this.A01, null);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb.A05(EIM.A2k, (C27654Dwb) this.A00, HatchScreen.A0r, HatchSubsurface.A0O, EnumC28122EHg.A08);
                ((Function1) this.A01).invoke(this.A02);
                return Unit.INSTANCE;
            case 12:
                C27654Dwb.A04(EIM.A3t, (C27654Dwb) this.A00, HatchScreen.A0E, HatchSubsurface.A09);
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A01;
                String str7 = this.A02;
                HatchConnectorSearchScreenKey hatchConnectorSearchScreenKey = new HatchConnectorSearchScreenKey();
                hatchConnectorSearchScreenKey.A00 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp = interfaceC32064Gnp2;
                interfaceC101608irZ = hatchConnectorSearchScreenKey;
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb.A0L(EIM.A1S, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A02));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 14:
            case 19:
            default:
                C27654Dwb.A0L(EIM.A18, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A02));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 15:
                C27654Dwb.A04(EIM.A07, (C27654Dwb) this.A00, HatchScreen.A0E, HatchSubsurface.A09);
                ((InterfaceC32064Gnp) this.A01).EpZ(new HatchConnectorConnectSheetKey(null, this.A02, null, null, "SETTINGS", true, false, false), false);
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                EIM eim2 = EIM.A2R;
                String str8 = EIL.A0z.value;
                String str9 = this.A02;
                C27654Dwb.A0L(eim2, c27654Dwb3, C3B2.A03(str8, str9));
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A01;
                C65054Vlt.A17(str9, 0);
                HatchConnectorManageAccountsSheetKey hatchConnectorManageAccountsSheetKey = new HatchConnectorManageAccountsSheetKey();
                hatchConnectorManageAccountsSheetKey.A00 = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp3.EpZ(hatchConnectorManageAccountsSheetKey, false);
                return Unit.INSTANCE;
            case 17:
                C27654Dwb.A0L(EIM.A02, (C27654Dwb) this.A01, C3B2.A03(EIL.A0z.value, this.A02));
                ((Gl5) this.A00).FrV();
                return Unit.INSTANCE;
            case 18:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                EIM eim3 = EIM.A3Y;
                String str10 = EIL.A0z.value;
                String str11 = this.A02;
                C27654Dwb.A0L(eim3, c27654Dwb4, C3B2.A03(str10, str11));
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A01;
                HatchConnectorNativeAuthSheetKey A00 = AbstractC28716EcG.A00(str11, null);
                interfaceC32064Gnp = interfaceC32064Gnp4;
                interfaceC101608irZ = A00;
                if (A00 == null) {
                    interfaceC32064Gnp = interfaceC32064Gnp4;
                    interfaceC101608irZ = new HatchConnectorConnectSheetKey(null, str11, null, null, "SETTINGS", false, true, false);
                }
                interfaceC32064Gnp.EpZ(interfaceC101608irZ, false);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb.A0L(EIM.A3q, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A02));
                E1L e1l = (E1L) this.A01;
                C29326FOm c29326FOm = (C29326FOm) e1l.A09.getValue();
                if (c29326FOm.A00()) {
                    E1L.A00(e1l, null, GQf.A02(c29326FOm, e1l, null, 38));
                }
                return Unit.INSTANCE;
            case 21:
                C27654Dwb.A0L(EIM.A0y, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A02));
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 22:
                C27654Dwb.A04(EIM.A1M, (C27654Dwb) this.A01, HatchScreen.A0c, HatchSubsurface.A0I);
                InterfaceC70926YZt interfaceC70926YZt = (InterfaceC70926YZt) this.A00;
                String str12 = this.A02;
                C92368fay c92368fay = C92368fay.A00;
                C99687iA3 c99687iA3 = new C99687iA3(str12, c92368fay);
                ClipboardManager clipboardManager = ((C29630Fcn) interfaceC70926YZt).A00;
                List list = c99687iA3.A03;
                if (list == null) {
                    list = c92368fay;
                }
                if (list.isEmpty()) {
                    spannableString = c99687iA3.A00;
                } else {
                    spannableString = new SpannableString(c99687iA3.A00);
                    Parcel obtain = Parcel.obtain();
                    int size = list.size();
                    int i3 = 0;
                    Parcel parcel = obtain;
                    while (i3 < size) {
                        C98079hX9 c98079hX9 = (C98079hX9) list.get(i3);
                        C29634Fcr c29634Fcr = (C29634Fcr) c98079hX9.A02;
                        int i4 = c98079hX9.A01;
                        int i5 = c98079hX9.A00;
                        parcel.recycle();
                        Parcel obtain2 = Parcel.obtain();
                        long BSs = c29634Fcr.A0C.BSs();
                        long j = C98273hck.A06;
                        if (BSs != j) {
                            obtain2.writeByte((byte) 1);
                            long BSs2 = c29634Fcr.A0C.BSs();
                            long j2 = 63 & BSs2;
                            if (AbstractC97459hHF.A01(j2, 16L) >= 0) {
                                BSs2 = (BSs2 & (-64)) | (j2 - 1);
                            }
                            obtain2.writeLong(BSs2);
                        }
                        long j3 = c29634Fcr.A01;
                        long j4 = C98223hbN.A01;
                        if (j3 != j4) {
                            obtain2.writeByte((byte) 2);
                            long j5 = c29634Fcr.A01;
                            long A01 = C98223hbN.A01(j5);
                            byte b = 0;
                            if (!AnonymousClass002.A0w((A01 > 0L ? 1 : (A01 == 0L ? 0 : -1)))) {
                                if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                    b = 1;
                                } else if (A01 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                    b = 2;
                                }
                            }
                            obtain2.writeByte(b);
                            if (C98223hbN.A01(j5) != 0) {
                                obtain2.writeFloat(AbstractC27622Dw2.A01(j5));
                            }
                        }
                        C99695iAB c99695iAB = c29634Fcr.A08;
                        if (c99695iAB != null) {
                            obtain2.writeByte((byte) 3);
                            obtain2.writeInt(c99695iAB.A00);
                        }
                        C97344hEa c97344hEa = c29634Fcr.A06;
                        if (c97344hEa != null) {
                            int i6 = c97344hEa.A00;
                            obtain2.writeByte((byte) 4);
                            obtain2.writeByte(AnonymousClass002.A0y(i6, 0) ? (byte) 0 : AbstractC213719y.A1O(i6, false));
                        }
                        EVL evl = c29634Fcr.A07;
                        if (evl != null) {
                            int i7 = evl.A00;
                            obtain2.writeByte((byte) 5);
                            byte b2 = 0;
                            if (!AnonymousClass002.A0y(i7, 0)) {
                                if (i7 == 65535) {
                                    b2 = 1;
                                } else if (i7 == 1) {
                                    b2 = 2;
                                } else if (i7 == 2) {
                                    b2 = 3;
                                }
                            }
                            obtain2.writeByte(b2);
                        }
                        String str13 = c29634Fcr.A0E;
                        if (str13 != null) {
                            obtain2.writeByte((byte) 6);
                            obtain2.writeString(str13);
                        }
                        if (c29634Fcr.A02 != j4) {
                            obtain2.writeByte((byte) 7);
                            long j6 = c29634Fcr.A02;
                            long A012 = C98223hbN.A01(j6);
                            byte b3 = 0;
                            if (!AnonymousClass002.A0w((A012 > 0L ? 1 : (A012 == 0L ? 0 : -1)))) {
                                if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                    b3 = 1;
                                } else if (A012 == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                                    b3 = 2;
                                }
                            }
                            obtain2.writeByte(b3);
                            if (C98223hbN.A01(j6) != 0) {
                                obtain2.writeFloat(AbstractC27622Dw2.A01(j6));
                            }
                        }
                        EVM evm = c29634Fcr.A0A;
                        if (evm != null) {
                            float f2 = evm.A00;
                            obtain2.writeByte((byte) 8);
                            obtain2.writeFloat(f2);
                        }
                        C97906hQq c97906hQq = c29634Fcr.A0D;
                        if (c97906hQq != null) {
                            obtain2.writeByte((byte) 9);
                            obtain2.writeFloat(c97906hQq.A00);
                            obtain2.writeFloat(c97906hQq.A01);
                        }
                        if (c29634Fcr.A00 != j) {
                            obtain2.writeByte((byte) 10);
                            long j7 = c29634Fcr.A00;
                            long j8 = 63 & j7;
                            if (AbstractC97459hHF.A01(j8, 16L) >= 0) {
                                j7 = (j7 & (-64)) | (j8 - 1);
                            }
                            obtain2.writeLong(j7);
                        }
                        C97360hEt c97360hEt = c29634Fcr.A0B;
                        if (c97360hEt != null) {
                            obtain2.writeByte((byte) 11);
                            obtain2.writeInt(c97360hEt.A00);
                        }
                        C97912hQw c97912hQw = c29634Fcr.A03;
                        if (c97912hQw != null) {
                            obtain2.writeByte((byte) 12);
                            long j9 = c97912hQw.A01;
                            long j10 = 63 & j9;
                            if (AbstractC97459hHF.A01(j10, 16L) >= 0) {
                                j9 = (j9 & (-64)) | (j10 - 1);
                            }
                            obtain2.writeLong(j9);
                            long j11 = c97912hQw.A02;
                            obtain2.writeFloat(AbstractC27622Dw2.A02(j11));
                            obtain2.writeFloat(AbstractC27622Dw2.A01(j11));
                            obtain2.writeFloat(c97912hQw.A00);
                        }
                        spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(obtain2.marshall(), 0)), i4, i5, 33);
                        i3++;
                        parcel = obtain2;
                    }
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText("plain text", spannableString));
                return Unit.INSTANCE;
            case 23:
                C27654Dwb.A02(EIM.A51, (C27654Dwb) this.A00);
                InterfaceC32064Gnp interfaceC32064Gnp5 = (InterfaceC32064Gnp) this.A01;
                String str14 = this.A02;
                HatchBugReportScreenKey hatchBugReportScreenKey = new HatchBugReportScreenKey();
                hatchBugReportScreenKey.A00 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp5.EpZ(hatchBugReportScreenKey, true);
                return Unit.INSTANCE;
            case 24:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                C65054Vlt.A17(c27654Dwb5, 0);
                AbstractC29350FRh.A01(EIM.A4D, c27654Dwb5, AbstractC29350FRh.A00());
                InterfaceC32064Gnp interfaceC32064Gnp6 = (InterfaceC32064Gnp) this.A01;
                String str15 = this.A02;
                C65054Vlt.A17(str15, 0);
                PreapprovedPurchaseInstructionsSheetKey preapprovedPurchaseInstructionsSheetKey = new PreapprovedPurchaseInstructionsSheetKey();
                preapprovedPurchaseInstructionsSheetKey.A00 = str15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp6.EpZ(preapprovedPurchaseInstructionsSheetKey, false);
                return Unit.INSTANCE;
            case 25:
                C27654Dwb.A09(EIM.A5L, (C27654Dwb) this.A00, HatchScreen.A0J, HatchSubsurface.A0R, EnumC28122EHg.A0D, ((EUP) this.A01).A02, null, C3B2.A03(EIL.A0z.value, this.A02));
                return Unit.INSTANCE;
            case 26:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                EIM eim4 = EIM.A4D;
                String str16 = this.A02;
                C27654Dwb.A0M(eim4, c27654Dwb6, str16 != null ? AbstractC27622Dw2.A0w(EIL.A16, str16) : null);
                MutableState mutableState = (MutableState) this.A00;
                long j12 = AbstractC29463FXz.A00;
                AbstractC27618Dvy.A1O(mutableState, true);
                return Unit.INSTANCE;
            case 27:
                ((XL2) this.A01).A00();
                Context context = (Context) this.A00;
                String str17 = this.A02;
                new C69414XoZ(true, null, "com.bloks.www.screen_query.UKOSAMASEReportingCDSScreenQuery", null, null, C3B2.A03("url", str17), C3B2.A03("url", str17), null, 0, 0L, false).Frm(context, C68698Xa0.A00.A01(context, null, true), new C65956W2x(null, null, null, null, null, false, false, false));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVN(MutableState mutableState, C27654Dwb c27654Dwb, String str, int i) {
        super(0);
        this.$t = i;
        if (10 - i != 0) {
            this.A01 = c27654Dwb;
            this.A02 = str;
            this.A00 = mutableState;
        } else {
            this.A00 = c27654Dwb;
            this.A02 = str;
            this.A01 = mutableState;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVN(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }
}
