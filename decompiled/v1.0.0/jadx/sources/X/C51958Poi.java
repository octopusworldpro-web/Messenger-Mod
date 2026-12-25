package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.AccountSession;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Poi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51958Poi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51958Poi(Context context, PasskeyService passkeyService, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.A02 = passkeyService;
        this.A00 = context;
        this.A03 = str;
        this.A04 = false;
        this.A01 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x0298, code lost:
    
        if (r22.A04 != false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04cd  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C52171PsV c52171PsV;
        EnumC53962QnX enumC53962QnX;
        String str;
        C51909Pns c51909Pns;
        AbstractC51915Pnz A04;
        String A042;
        C51909Pns c51909Pns2;
        EnumC53962QnX enumC53962QnX2;
        C52171PsV c52171PsV2;
        boolean z;
        String str2;
        C136186sW c136186sW;
        long j;
        switch (this.$t) {
            case 0:
                AbstractC23093Bab.A1a(this.A01, ((PasskeyService) this.A02).A09((Context) this.A00, this.A03, (String) obj, this.A04));
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                if (((C395320w) this.A00).element) {
                    ((C58792yF) this.A01).element = bool;
                    break;
                } else {
                    C43079Lrh.A02((C43079Lrh) this.A02, this.A03, this.A04, booleanValue);
                    break;
                }
            case 2:
                C54513Qxv c54513Qxv = (C54513Qxv) obj;
                C65054Vlt.A17(c54513Qxv, 0);
                boolean z2 = this.A04;
                C54995RFc c54995RFc = (C54995RFc) this.A02;
                RP6 rp6 = (RP6) this.A01;
                String str3 = this.A03;
                RKQ rkq = (RKQ) this.A00;
                synchronized (c54995RFc) {
                    if (z2) {
                        if (C54995RFc.A00(rp6, c54995RFc, str3)) {
                            RUy rUy = c54995RFc.A03;
                            RUy rUy2 = c54513Qxv.A01;
                            C65054Vlt.A17(rUy2, 0);
                            ArrayList A11 = AbstractC65056Vlv.A11(RUy.A01(rUy2.A04));
                            if (!A11.isEmpty()) {
                                ArrayList A112 = AnonymousClass001.A11();
                                for (List list : RUy.A01(rUy.A04)) {
                                    C51918Po2 c51918Po2 = (C51918Po2) AbstractC65056Vlv.A0k(list);
                                    if (c51918Po2 != null && c51918Po2.A02 != null && (enumC53962QnX = c51918Po2.A01) != null && (str = enumC53962QnX._loggingName) != null) {
                                        Iterator it = A11.iterator();
                                        int i = 0;
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            C51918Po2 c51918Po22 = (C51918Po2) AbstractC65056Vlv.A0k((List) it.next());
                                            if (!str.equals((c51918Po22 == null || c51918Po22.A02 == null || (enumC53962QnX2 = c51918Po22.A01) == null) ? null : enumC53962QnX2._loggingName)) {
                                                i++;
                                            } else if (i >= 0) {
                                                List list2 = (List) A11.remove(i);
                                                List A1C = AbstractC65056Vlv.A1C(list, 1);
                                                ArrayList A113 = AnonymousClass001.A11();
                                                for (Object obj2 : A1C) {
                                                    if (AbstractC54657R1e.A00((C51918Po2) obj2) instanceof C51919Po3) {
                                                        A113.add(obj2);
                                                    }
                                                }
                                                HashSet A15 = AnonymousClass001.A15();
                                                Iterator it2 = A113.iterator();
                                                while (it2.hasNext()) {
                                                    AbstractC51997PpO A00 = AbstractC54657R1e.A00(AbstractC51768PlK.A0p(it2));
                                                    if ((A00 instanceof C51919Po3) && (c51909Pns2 = ((C51919Po3) A00).A00) != null) {
                                                        C51909Pns.A03(c51909Pns2, A15);
                                                    }
                                                }
                                                List A1C2 = AbstractC65056Vlv.A1C(list2, 1);
                                                ArrayList A114 = AnonymousClass001.A11();
                                                for (Object obj3 : A1C2) {
                                                    AbstractC51997PpO A002 = AbstractC54657R1e.A00((C51918Po2) obj3);
                                                    if (!(A002 instanceof C51919Po3) || (c51909Pns = ((C51919Po3) A002).A00) == null || (A04 = c51909Pns.A04()) == null || (A042 = A04.A04()) == null || A15.add(A042)) {
                                                        A114.add(obj3);
                                                    }
                                                }
                                                list = AbstractC65056Vlv.A0z(A114, AbstractC65056Vlv.A0z(A113, AbstractC65056Vlv.A1D(list2, 1)));
                                            }
                                        }
                                    }
                                    A112.addAll(list);
                                }
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    A112.addAll((List) it3.next());
                                }
                                if (A112.isEmpty()) {
                                    A112 = null;
                                }
                                C51918Po2 c51918Po23 = rUy.A00;
                                List list3 = rUy.A02;
                                List list4 = rUy.A01;
                                List list5 = rUy.A03;
                                rUy = new RUy();
                                rUy.A00 = c51918Po23;
                                rUy.A02 = list3;
                                rUy.A01 = list4;
                                rUy.A03 = list5;
                                rUy.A04 = A112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c54995RFc.A05 = rUy;
                            if (c54513Qxv.A05) {
                                c54995RFc.A0A = true;
                                c54995RFc.A08 = false;
                            }
                            if (rkq != null) {
                                rkq.A00 = c54995RFc.A05.A03();
                            }
                            c52171PsV = c54995RFc.A07;
                            if (c52171PsV != null) {
                                c52171PsV.A03(rkq, rp6, str3);
                                break;
                            }
                        }
                        break;
                    } else if (C54995RFc.A00(rp6, c54995RFc, str3)) {
                        RUy rUy3 = c54513Qxv.A01;
                        c54995RFc.A03 = rUy3;
                        c54995RFc.A05 = rUy3;
                        c54995RFc.A0B = true;
                        if (c54513Qxv.A05) {
                            boolean z3 = rp6.A00 == 1 && AbstractC213719y.A1X(c54513Qxv.A04, true);
                            c54995RFc.A0A = !z3;
                            c54995RFc.A08 = z3;
                        }
                        if (rkq != null) {
                            rkq.A00 = c54995RFc.A05.A03();
                        }
                        c52171PsV = c54995RFc.A07;
                        if (c52171PsV != null) {
                        }
                    }
                }
                break;
            case 3:
                Throwable th = (Throwable) obj;
                C65054Vlt.A17(th, 0);
                boolean z4 = this.A04;
                C54995RFc c54995RFc2 = (C54995RFc) this.A02;
                RP6 rp62 = (RP6) this.A01;
                if (z4) {
                    String str4 = this.A03;
                    RKQ rkq2 = (RKQ) this.A00;
                    synchronized (c54995RFc2) {
                        if (C54995RFc.A00(rp62, c54995RFc2, str4)) {
                            c54995RFc2.A0A = true;
                            c54995RFc2.A09 = true;
                            C52171PsV c52171PsV3 = c54995RFc2.A07;
                            if (c52171PsV3 != null) {
                                c52171PsV3.A03(rkq2, rp62, str4);
                            }
                        }
                    }
                    break;
                } else {
                    String str5 = this.A03;
                    RKQ rkq3 = (RKQ) this.A00;
                    synchronized (c54995RFc2) {
                        if (C54995RFc.A00(rp62, c54995RFc2, str5)) {
                            c54995RFc2.A0A = true;
                            c54995RFc2.A09 = true;
                            c54995RFc2.A08 = false;
                            c52171PsV2 = c54995RFc2.A07;
                        }
                    }
                    if (c52171PsV2 != null) {
                        C65054Vlt.A17(str5, 0);
                        C65054Vlt.A17(rp62, 1);
                        C52171PsV.A01(rkq3, rp62, c52171PsV2, str5, th);
                    }
                }
            case 4:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                C395320w c395320w = (C395320w) this.A01;
                if (!booleanValue2) {
                    z = false;
                    break;
                }
                z = true;
                c395320w.element = z;
                AbstractC23093Bab.A1a(this.A02, bool2);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str6 = this.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(str6);
                AbstractC61490UBd.A00(fbUserSession, AnonymousClass000.A00(1239), str6, booleanValue2);
                break;
            case 5:
                C65054Vlt.A13(obj);
                return new C27673Dwu(this.A01, this.A02, this.A00, obj, this.A03, 0, this.A04);
            case 6:
                if (obj == null) {
                    return null;
                }
                Context context = (Context) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String str7 = this.A03;
                ThreadKey threadKey = (ThreadKey) this.A02;
                boolean z5 = this.A04;
                AbstractC65795VyU.A03(context);
                R3A.A00(context, fbUserSession2, threadKey, str7, z5);
                return null;
            case 7:
                C54692qU c54692qU = (C54692qU) this.A01;
                C25801Wu.A00();
                Object obj4 = c54692qU.A00;
                String str8 = this.A03;
                if (!C65054Vlt.areEqual(obj4, str8)) {
                    c54692qU.A03(str8);
                    C46701NXj c46701NXj = (C46701NXj) this.A02;
                    boolean z6 = this.A04;
                    boolean A10 = AnonymousClass002.A10(this.A00);
                    java.util.Map map = C46701NXj.A09;
                    C76312alV c76312alV = C76312alV.A00;
                    FbUserSession fbUserSession3 = c46701NXj.A00;
                    EnumC60729Trn enumC60729Trn = EnumC60729Trn.A05;
                    C9J1 c9j1 = c46701NXj.A04;
                    boolean z7 = ((AbstractC51798Plt) c46701NXj.A03).A0F;
                    C65054Vlt.A17(c9j1, 0);
                    EnumC47727Nri enumC47727Nri = c9j1.A02;
                    int A0H = AbstractC27626Dw6.A0H(enumC47727Nri);
                    String A003 = A0H != 5 ? A0H != 4 ? (A0H == 1 || A0H == 3) ? AbstractC65047Vll.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER) : "unknown" : "ended" : "pre_accept";
                    boolean z8 = c9j1.A0E;
                    List list6 = c9j1.A0C;
                    String valueOf = (!z8 && enumC47727Nri == EnumC47727Nri.A05 && AbstractC166108Oq.A1a(list6)) ? String.valueOf(z6) : "not_evaluated";
                    C02460Cn A004 = C02460Cn.A00("challenge_id", c9j1.A04);
                    C02460Cn A12 = AbstractC166118Or.A12("client_leaderboard_rendered", A10);
                    C02460Cn A005 = C02460Cn.A00("client_pre_accept_enabled", valueOf);
                    C136116sO c136116sO = c9j1.A03;
                    BT3 bt3 = c136116sO != null ? c136116sO.A01 : null;
                    if (!(bt3 instanceof C136186sW) || (c136186sW = (C136186sW) bt3) == null || (str2 = c136186sW.A08) == null) {
                        str2 = "none";
                    }
                    c76312alV.A01(fbUserSession3, enumC60729Trn, AbstractC45141MnL.A0M(A004, A12, A005, C02460Cn.A00("cta_type", str2), C02460Cn.A00("has_completed_game", String.valueOf(c9j1.A0D)), AbstractC166118Or.A12("is_message_sent_by_viewer", z7), C02460Cn.A00("is_sender_copy", String.valueOf(z8)), C02460Cn.A00("leaderboard_entry_count", String.valueOf(list6.size())), C02460Cn.A00("render_state", A003), C02460Cn.A00("server_leaderboard_present", String.valueOf(AbstractC166108Oq.A1a(list6)))));
                    break;
                }
                break;
            case 8:
                AccountSession accountSession = (AccountSession) obj;
                C65054Vlt.A17(accountSession, 0);
                C26733Ddj c26733Ddj = (C26733Ddj) this.A01;
                File A0F = AnonymousClass001.A0F(c26733Ddj.A05);
                long length = A0F.length();
                if (!A0F.isFile() || length == 0) {
                    ((InterfaceC57474SXu) this.A00).FAj("Animated image source is unavailable", false);
                    break;
                } else {
                    String str9 = this.A03;
                    long A043 = AnonymousClass001.A04(this.A02);
                    String str10 = c26733Ddj.A05;
                    boolean z9 = this.A04;
                    InterfaceC57474SXu interfaceC57474SXu = (InterfaceC57474SXu) this.A00;
                    MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartAnimatedImageUploadNative(accountSession, str9, A043, str10, z9, new C53648QiA(c26733Ddj, interfaceC57474SXu, length), new C53645Qi7(interfaceC57474SXu), AbstractC106122kFX.A00(accountSession));
                    break;
                }
                break;
            case 9:
                F7L f7l = (F7L) obj;
                C65054Vlt.A17(f7l, 0);
                ((MutableState) this.A01).GXE(false);
                if (this.A04) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                    HatchSubsurface hatchSubsurface = HatchSubsurface.A0F;
                    HatchScreen hatchScreen = HatchScreen.A0g;
                    EIM eim = EIM.A0S;
                    String str11 = this.A03;
                    C1Cu c1Cu = new C1Cu();
                    c1Cu.put("menu_action", f7l.A00 == 1 ? "share" : ModelLoadLogger.PHASE_DOWNLOAD);
                    if (str11 != null && str11.length() > 0) {
                        c1Cu.put(EIL.A06.value, str11);
                    }
                    C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C3B2.A06(c1Cu));
                }
                AbstractC27619Dvz.A18(AnonymousClass001.A0X((java.util.Map) this.A00, f7l.A00));
                break;
            case 10:
                if (this.A04) {
                    InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) this.A01;
                    FpC fpC = (FpC) this.A02;
                    String str12 = this.A03;
                    SpaceConstructionStatus spaceConstructionStatus = (SpaceConstructionStatus) this.A00;
                    synchronized (fpC) {
                        C65054Vlt.A13(str12);
                        java.util.Map map2 = fpC.A00;
                        C54196Qrc c54196Qrc = (C54196Qrc) map2.get(str12);
                        if (c54196Qrc == null) {
                            j = 0;
                            C54196Qrc c54196Qrc2 = new C54196Qrc();
                            c54196Qrc2.A01 = spaceConstructionStatus;
                            c54196Qrc2.A00 = 0L;
                            map2.put(str12, c54196Qrc2);
                        } else {
                            if (c54196Qrc.A01 != spaceConstructionStatus) {
                                c54196Qrc.A01 = spaceConstructionStatus;
                                c54196Qrc.A00++;
                            }
                            j = c54196Qrc.A00;
                        }
                    }
                    interfaceC32070Go6.GOe(j);
                }
                return new C62267UgO(9);
            case 11:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                Object obj5 = this.A00;
                fkj.A01(AbstractC92426fbz.A01(new C58612SsZ(obj5, this.A02, 24), 1448369314));
                fkj.A01(AbstractC92426fbz.A01(new C31526GeF(obj5, this.A01, this.A03, 0, this.A04), 171415243));
                break;
            case 12:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                List list7 = ((EnumC28131EHr) this.A01).options;
                String str13 = this.A03;
                Object obj6 = this.A02;
                boolean z10 = this.A04;
                Object obj7 = this.A00;
                Iterator it4 = list7.iterator();
                while (it4.hasNext()) {
                    fkj2.A01(AbstractC92426fbz.A01(new C31538GeR(it4.next(), obj7, obj6, str13, 2, z10), 1661840692));
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51958Poi(Object obj, Object obj2, Object obj3, String str, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = obj3;
        this.A04 = z;
    }
}
