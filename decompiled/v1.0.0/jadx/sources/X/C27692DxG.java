package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.hatch.host.credentials.FbHatchEntryContextResolver;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.rsys.ai.gen.AiInitialSessionParams;
import com.facebook.rsys.ai.gen.OptionalParams;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.IdeaWidgetData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27692DxG extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27692DxG(int i) {
        super(4);
        this.$t = i;
    }

    public static C100369iPJ A00(int i, int i2) {
        return AbstractC92426fbz.A02(new C27692DxG(i), i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x008c, code lost:
    
        if (r6.element != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x083f, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r1, r3, X.C5NA.A1R(r3 & com.oculus.settings.SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, 128)) != false) goto L261;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        Object obj5;
        InterfaceC05310Qg interfaceC05310Qg2;
        boolean A1Y;
        InterfaceC05310Qg interfaceC05310Qg3;
        boolean A1Y2;
        C05370Qn c05370Qn;
        int i;
        List list;
        int i2;
        boolean z;
        C107554knU c107554knU;
        switch (this.$t) {
            case 0:
                Intent intent = (Intent) obj;
                InterfaceC32035Gmz interfaceC32035Gmz = (InterfaceC32035Gmz) obj4;
                AbstractC213719y.A1F(intent, obj3, interfaceC32035Gmz);
                E6N e6n = new E6N();
                e6n.A00 = intent;
                e6n.A01 = (IABAdsContext) obj2;
                e6n.A03 = interfaceC32035Gmz;
                Integer num = C0PC.A0C;
                e6n.A05 = AbstractC27620Dw0.A0h(num, obj3, 27);
                e6n.A04 = AbstractC27620Dw0.A0h(num, obj3, 26);
                e6n.A06 = C0T0.A00(num, new C64071VPz(e6n, 3));
                i2 = 0;
                e6n.A07 = new C57937Sgv(e6n, 0);
                c107554knU = e6n;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c107554knU;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Context context = (Context) obj2;
                C67911WzI c67911WzI = (C67911WzI) obj3;
                String str = (String) obj4;
                AbstractC213819z.A1G(fbUserSession, context, c67911WzI, str);
                C49458OkS c49458OkS = new C49458OkS();
                EnumC47810NtA enumC47810NtA = XV1.A03;
                C395320w A0r = AbstractC27617Dvx.A0r();
                if (!C49458OkS.A00(null, context, null, enumC47810NtA, fbUserSession, null, c49458OkS, null, c67911WzI, str, AbstractC27617Dvx.A0m(304), AbstractC27617Dvx.A0m(303), new VRG(A0r, 14), false)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 2:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                EnumC47810NtA enumC47810NtA2 = (EnumC47810NtA) obj2;
                String str2 = (String) obj3;
                boolean A1T = AnonymousClass001.A1T(obj4);
                C65054Vlt.A13(fbUserSession2);
                String A0W = AbstractC213619x.A0W();
                long incrementAndGet = C48903OXp.A04.incrementAndGet();
                if (enumC47810NtA2 == null) {
                    C48903OXp.A06.set(null);
                } else {
                    AtomicReference atomicReference = C48903OXp.A06;
                    C48139Nyb c48139Nyb = new C48139Nyb();
                    c48139Nyb.A01 = enumC47810NtA2;
                    c48139Nyb.A03 = null;
                    c48139Nyb.A02 = null;
                    c48139Nyb.A00 = incrementAndGet;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference.set(c48139Nyb);
                }
                C2Qk.A01(enumC47810NtA2, fbUserSession2, null, A0W, str2, AbstractC65056Vlv.A1Q(C2Qk.A00, str2) ? "new_thread" : null, A1T);
                C48017Nwc c48017Nwc = new C48017Nwc();
                c48017Nwc.A01 = A0W;
                c48017Nwc.A00 = incrementAndGet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48017Nwc;
            case 3:
            case 4:
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) obj;
                String str3 = (String) obj3;
                long A04 = AnonymousClass001.A04(obj4);
                AbstractC213719y.A1G(interfaceC27704DxS, obj2, str3);
                if (FbHatchEntryContextResolver.A02(str3)) {
                    MuseCardPrompts museCardPrompts = (MuseCardPrompts) AbstractC28913Efe.A01.getValue();
                    if (AbstractC213719y.A1W(obj2, museCardPrompts.A03)) {
                        C106585Su A0t = AbstractC27617Dvx.A0t(C31077GSe.A01(obj2, museCardPrompts, str3, null, 7), interfaceC27704DxS);
                        C47996NwH c47996NwH = new C47996NwH();
                        c47996NwH.A01 = A0t;
                        c47996NwH.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c47996NwH;
                    }
                }
                return null;
            case 6:
                Context context2 = (Context) obj;
                FbUserSession fbUserSession3 = (FbUserSession) obj2;
                C65054Vlt.A17(context2, 0);
                AbstractC166118Or.A1J(fbUserSession3, 1, obj3);
                C65054Vlt.A17(obj4, 3);
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("fall_through_on_ineligible", null), C02460Cn.A00("install_session_id", obj3), C02460Cn.A00("landing_screen_variant", null), C02460Cn.A00("linkable_account_app_sources", null), C02460Cn.A00("linkable_account_sources", null), C02460Cn.A00("linkable_account_tokens", null), C02460Cn.A00("linkable_account_types", null), C02460Cn.A00("muse_source", null), C02460Cn.A00("on_activation_success", new C65831Vz4(new C30677G5o(obj4, 14))), C02460Cn.A00("on_ineligible_fallthrough", null), C02460Cn.A00("on_threads_signup_event", null), C02460Cn.A00("selector_account_app_sources", null), C02460Cn.A00("selector_account_sources", null), C02460Cn.A00("selector_account_tokens", null), C02460Cn.A00("selector_account_types", null), C02460Cn.A00("signup_session_id", obj3));
                LinkedHashMap A11 = AbstractC213519w.A11();
                A11.putAll(A0M);
                BitSet bitSet = new BitSet(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (bitSet.nextClearBit(0) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, Fe2.A00);
                }
                AbstractC166138Ot.A0G(context2, new C69414XoZ(true, null, "com.bloks.www.fx.muse.signup.join", null, "fx_muse_signup_root", AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(new W31(null, null, false, true), null, null, null, null, null, 75), C68698Xa0.A00(context2, fbUserSession3, null, true), 1);
                return Unit.INSTANCE;
            case 7:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C203479zl c203479zl = (C203479zl) obj3;
                PlayerOrigin playerOrigin = (PlayerOrigin) obj4;
                boolean A1Y3 = AbstractC166128Os.A1Y(fbUserSession4, obj2, c203479zl);
                C65054Vlt.A0w(playerOrigin);
                C203579zv A00 = B8M.A00(fbUserSession4, playerOrigin, c203479zl);
                C81697cQb c81697cQb = (C81697cQb) C57822wX.A01(229419);
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                C65054Vlt.A0q(videoPlayerParams);
                EnumC1422578n enumC1422578n = EnumC1422578n.A05;
                return C81697cQb.A01(fbUserSession4, enumC1422578n, playerOrigin, videoPlayerParams, A00, c81697cQb, A8E.UNSPECIFIED, C0PC.A04, AbstractC81722cR0.A01.A00(enumC1422578n, playerOrigin, A00, C203529zq.A02(), c203479zl) ? C0PC.A01 : C0PC.A00, false, A1Y3, false);
            case 8:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                VideoPlayerParams videoPlayerParams2 = (VideoPlayerParams) obj3;
                PlayerOrigin playerOrigin2 = (PlayerOrigin) obj4;
                C5NA.A19(0, fbUserSession5, videoPlayerParams2, playerOrigin2);
                if (((FbVpsController) C57822wX.A01(49380)).A0h()) {
                    return C81697cQb.A01(fbUserSession5, EnumC1422578n.A05, playerOrigin2, videoPlayerParams2, null, (C81697cQb) C57822wX.A01(229419), A8E.UNSPECIFIED, C0PC.A03, C0PC.A00, false, true, false);
                }
                return null;
            case 9:
                ((Number) obj3).floatValue();
                ((Number) obj4).floatValue();
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj2;
                String str4 = (String) obj3;
                return Boolean.valueOf(C68776Xbc.A02(fbUserSession6, null, EnumC66980Wiv.A03, new C68776Xbc(abstractC06590Wk), str4, (String) obj4, null, null, null, null, AbstractC213819z.A1Y(fbUserSession6, abstractC06590Wk, str4)));
            case 11:
                AbstractC27617Dvx.A1H(obj4);
                return Unit.INSTANCE;
            case 12:
                Context context3 = (Context) obj;
                FbUserSession fbUserSession7 = (FbUserSession) obj2;
                String str5 = (String) obj3;
                List list2 = (List) obj4;
                AbstractC213819z.A1G(context3, fbUserSession7, str5, list2);
                return Boolean.valueOf(R2O.A00(context3, fbUserSession7, str5, list2, new SPZ(context3, 12)));
            case 13:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C65054Vlt.A17(obj3, 2);
                return AbstractC23435Bi0.A00((C23433Bhy) AbstractC32261lZ.A00(AbstractC213419v.A00(915), "All", new Object[]{obj2, obj, obj3, obj4, null, null}));
            case 14:
                Function0 function0 = (Function0) obj3;
                Executor executor = (Executor) obj4;
                C65054Vlt.A0v(function0);
                C65054Vlt.A0w(executor);
                C107554knU c107554knU2 = new C107554knU();
                c107554knU2.A00 = (C102413j5k) obj;
                c107554knU2.A01 = (C52235Ptb) obj2;
                c107554knU2.A07 = function0;
                c107554knU2.A03 = executor;
                i2 = 0;
                c107554knU2.A06 = C5N9.A17(false);
                c107554knU2.A05 = C5N9.A17(false);
                c107554knU2.A02 = AnonymousClass001.A0W();
                c107554knU2.A04 = C5N9.A17(false);
                c107554knU = c107554knU2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c107554knU;
            case 15:
                String str6 = (String) obj;
                int A002 = AnonymousClass001.A00(obj2);
                String str7 = (String) obj3;
                OptionalParams optionalParams = (OptionalParams) obj4;
                AbstractC213719y.A1F(str6, str7, optionalParams);
                return AiInitialSessionParams.CProxy.createWithSessionParams(str6, A002, str7, optionalParams);
            case 16:
                float f = ((G0H) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A003 = AnonymousClass001.A00(obj4);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27622Dw2.A07(interfaceC05310Qg, f);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                    AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f), FZS.A02(interfaceC05310Qg, 2132025501));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj3;
                int A004 = AnonymousClass001.A00(obj4);
                AbstractC27620Dw0.A1L(interfaceC31941GlD, obj2);
                C100369iPJ A005 = AbstractC92426fbz.A00(interfaceC05310Qg4, new C27648DwV(obj2, 20), -500409599);
                boolean AbQ = interfaceC05310Qg4.AbQ(obj2);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg4;
                Object A0K = C05370Qn.A0K(c05370Qn2);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = new C57944Sh2(obj2, 7);
                    C05370Qn.A0y(c05370Qn2, A0K);
                }
                FZQ.A06(interfaceC31941GlD, interfaceC05310Qg4, (Function1) A0K, A005, (A004 & 14) | 384);
                return Unit.INSTANCE;
            case 18:
                InterfaceC31941GlD interfaceC31941GlD2 = (InterfaceC31941GlD) obj;
                EUB eub = (EUB) obj2;
                interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                int A006 = AnonymousClass001.A00(obj4);
                A1Y = false;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC31941GlD2, eub);
                EUR eur = eub.A01;
                if (eur != null) {
                    interfaceC05310Qg2.Gel(-279696878);
                    int i3 = A006 & 14;
                    FZK.A02(interfaceC31941GlD2, interfaceC05310Qg2, eur, i3);
                    EQU equ = (EQU) AbstractC65056Vlv.A0o(eub.A04);
                    if (equ == null || (list = equ.A01) == null) {
                        list = C92368fay.A00;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj6 : list) {
                        if (obj6 instanceof C30267Fsc) {
                            A113.add(obj6);
                        }
                    }
                    if (A113.isEmpty()) {
                        interfaceC05310Qg2.Gel(-279305937);
                    } else {
                        boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg2, A113, -279446243);
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K2 = C05370Qn.A0K(c05370Qn3);
                        if (A1R || A0K2 == C05300Qf.A00) {
                            A0K2 = new C57944Sh2(A113, 8);
                            C05370Qn.A0y(c05370Qn3, A0K2);
                        }
                        FZQ.A02(interfaceC31941GlD2, interfaceC05310Qg2, null, null, (Function1) A0K2, null, i3 | 48, 30, A1N, false);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg2, false);
                } else {
                    interfaceC05310Qg2.Gel(-279283741);
                    int i4 = 0;
                    for (Object obj7 : eub.A04) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        boolean A0x = AnonymousClass002.A0x(i4);
                        C100369iPJ A007 = AbstractC92426fbz.A00(interfaceC05310Qg2, new C64224VVx(eub, obj7, 10), 1327297038);
                        boolean AbQ2 = interfaceC05310Qg2.AbQ(obj7);
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K3 = C05370Qn.A0K(c05370Qn4);
                        if (AbQ2 || A0K3 == C05300Qf.A00) {
                            A0K3 = new C57944Sh2(obj7, 9);
                            C05370Qn.A0y(c05370Qn4, A0K3);
                        }
                        FZQ.A07(interfaceC31941GlD2, interfaceC05310Qg2, (Function1) A0K3, A007, (A006 & 14) | 384, A0x);
                        i4 = i5;
                    }
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg2, A1Y);
                return Unit.INSTANCE;
            case 19:
                InterfaceC31941GlD interfaceC31941GlD3 = (InterfaceC31941GlD) obj;
                EV5 ev5 = (EV5) obj2;
                interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                int A008 = AnonymousClass001.A00(obj4);
                A1Y2 = AbstractC213719y.A1V(interfaceC31941GlD3, ev5);
                boolean AbQ3 = interfaceC05310Qg3.AbQ(ev5);
                c05370Qn = (C05370Qn) interfaceC05310Qg3;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K4 == C05300Qf.A00) {
                    A0K4 = new C57944Sh2(ev5, 10);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                FZQ.A05(interfaceC31941GlD3, interfaceC05310Qg3, (Function1) A0K4, A008 & 14);
                ESN esn = ev5.A05;
                if (esn == null) {
                    interfaceC05310Qg3.Gel(-1450176141);
                } else {
                    interfaceC05310Qg3.Gel(-1450176140);
                    FZK.A04(interfaceC05310Qg3, null, esn, A1Y2 ? 1 : 0, 2);
                }
                C05370Qn.A13(c05370Qn, A1Y2);
                String str8 = ev5.A07;
                if (str8 == null) {
                    i = -1450108933;
                    interfaceC05310Qg3.Gel(i);
                    C05370Qn.A13(c05370Qn, A1Y2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg3.Gel(-1450108932);
                FZK.A0E(interfaceC05310Qg3, str8, A1Y2 ? 1 : 0);
                C05370Qn.A13(c05370Qn, A1Y2);
                return Unit.INSTANCE;
            case 20:
                float f2 = ((G0H) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A009 = AnonymousClass001.A00(obj4);
                if ((A009 & 6) == 0) {
                    A009 |= AbstractC27622Dw2.A07(interfaceC05310Qg, f2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                    AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, f2), FZS.A02(interfaceC05310Qg, 2132025929));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                EVQ evq = (EVQ) obj;
                C29329FOr c29329FOr = (C29329FOr) obj2;
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj3, obj4);
                boolean A1T2 = AbstractC213719y.A1T(evq, c29329FOr);
                String str9 = evq.A00;
                long j = c29329FOr.A0U.A02.A01;
                long j2 = C98223hbN.A01;
                FCK.A00(A0H, null, str9, 0.0f, (int) AbstractC27622Dw2.A01(j), FilterIds.BLINDS_HORIZONTAL, 4, c29329FOr.A0D, A1T2);
                return Unit.INSTANCE;
            case 22:
                EVP evp = (EVP) obj;
                C29329FOr c29329FOr2 = (C29329FOr) obj2;
                boolean A1Y4 = AbstractC27622Dw2.A1Y(obj4, evp);
                C65054Vlt.A14(c29329FOr2);
                String str10 = evp.A00;
                long j3 = c29329FOr2.A0U.A02.A01;
                long j4 = C98223hbN.A01;
                FCK.A00((InterfaceC05310Qg) obj3, null, str10, 0.0f, (int) AbstractC27622Dw2.A01(j3), 48, 12, c29329FOr2.A0D, A1Y4);
                return Unit.INSTANCE;
            case 23:
                C28461EVf c28461EVf = (C28461EVf) obj;
                interfaceC05310Qg3 = (InterfaceC05310Qg) obj3;
                A1Y2 = AbstractC27622Dw2.A1Y(obj4, c28461EVf);
                String str11 = c28461EVf.A00;
                boolean AbO = interfaceC05310Qg3.AbO(str11);
                c05370Qn = (C05370Qn) interfaceC05310Qg3;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC28668EbT.A00(str11);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                InterfaceC31817Gj1 interfaceC31817Gj1 = (InterfaceC31817Gj1) A0K5;
                if (interfaceC31817Gj1 != null) {
                    interfaceC05310Qg3.Gel(1605901032);
                    FQS.A00(interfaceC05310Qg3, null, null, interfaceC31817Gj1, null, A1Y2 ? 1 : 0, 30, A1Y2);
                    C05370Qn.A13(c05370Qn, A1Y2);
                    return Unit.INSTANCE;
                }
                i = -1756657299;
                interfaceC05310Qg3.Gel(i);
                C05370Qn.A13(c05370Qn, A1Y2);
                return Unit.INSTANCE;
            case 24:
                EVO evo = (EVO) obj;
                InterfaceC05310Qg interfaceC05310Qg5 = (InterfaceC05310Qg) obj3;
                boolean A1Y5 = AbstractC27622Dw2.A1Y(obj4, evo);
                C65054Vlt.A14(obj2);
                List<C30245Fs7> list3 = evo.A00;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (C30245Fs7 c30245Fs7 : list3) {
                    A0w.add(new HatchAttachmentFile(null, null, null, null, c30245Fs7.A02, c30245Fs7.A00, "image/*", null, C92368fay.A00, A1Y5));
                }
                InterfaceC102337j43 A0010 = AbstractC98254hc9.A00(A0w);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 0.0f, 16.0f);
                C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27621Dw1.A0R(FZP.A00, interfaceC05310Qg5);
                String str12 = c27664Dwl != null ? c27664Dwl.A0D : null;
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                FUB.A01(interfaceC05310Qg5, A08, str12, null, A0010, 0.0f, 56, 12);
                return Unit.INSTANCE;
            case 25:
                C30239Fry c30239Fry = (C30239Fry) obj;
                C29329FOr c29329FOr3 = (C29329FOr) obj2;
                AbstractC28612EaZ.A00((InterfaceC05310Qg) obj3, c30239Fry, c29329FOr3, null, AnonymousClass001.A00(obj4) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 12, AbstractC213719y.A1V(c30239Fry, c29329FOr3));
                return Unit.INSTANCE;
            case 26:
                C30245Fs7 c30245Fs72 = (C30245Fs7) obj;
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj3, obj4);
                InterfaceC102335j41 A042 = AbstractC98254hc9.A04(new HatchAttachmentFile(null, null, null, null, c30245Fs72.A02, c30245Fs72.A00, "image/*", null, C92368fay.A00, AbstractC166128Os.A1X(c30245Fs72, obj2)));
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 0.0f, 16.0f);
                C27664Dwl c27664Dwl2 = (C27664Dwl) AbstractC27621Dw1.A0R(FZP.A00, A0H2);
                FUB.A01(A0H2, A082, c27664Dwl2 != null ? c27664Dwl2.A0D : null, null, A042, 0.0f, 56, 12);
                return Unit.INSTANCE;
            case 27:
                F8K f8k = (F8K) obj;
                interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                A1Y = AbstractC27622Dw2.A1Y(obj4, f8k);
                C65054Vlt.A14(obj2);
                String str13 = f8k.A02;
                HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, str13, f8k.A01, null, null, C92368fay.A00, A1Y);
                Integer num2 = f8k.A00;
                int intValue = num2.intValue();
                String str14 = null;
                if (intValue == 3) {
                    FYQ.A03(interfaceC05310Qg2, AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0A(interfaceC05310Qg2, -705447660), 16.0f), hatchAttachmentFile, null, null, 56, 28, A1Y);
                } else if (intValue != 4) {
                    InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0A(interfaceC05310Qg2, -705441088), 16.0f);
                    boolean z2 = num2 == C0PC.A01;
                    if (num2 == C0PC.A00) {
                        String A0x2 = AbstractC27628Dw9.A0x(str13, str13, '#');
                        str14 = android.net.Uri.decode(AbstractC27628Dw9.A0u(A0x2, A0x2));
                    }
                    FYQ.A05(interfaceC05310Qg2, A0R, hatchAttachmentFile, str14, null, 56, 16, z2);
                } else {
                    FYP.A02(interfaceC05310Qg2, AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0A(interfaceC05310Qg2, -705444620), 16.0f), hatchAttachmentFile, null, 56, 12, 0L);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg2, A1Y);
                return Unit.INSTANCE;
            case 28:
                InterfaceC31823Gj7 interfaceC31823Gj7 = (InterfaceC31823Gj7) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0011 = AnonymousClass001.A00(obj4);
                if ((A0011 & 48) == 0) {
                    A0011 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC31823Gj7);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
                    boolean A1P = AbstractC27619Dvz.A1P(A0011);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn5);
                    if (A1P || A0K6 == C05300Qf.A00) {
                        if (interfaceC31823Gj7 != null) {
                            ArrayList A12 = AnonymousClass001.A12(1);
                            int i6 = new int[]{0}[0];
                            if (i6 != 0) {
                                throw AbstractC213819z.A0L(i6);
                            }
                            A12.add(FK2.A00);
                            Iterator it = A12.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj5 = it.next();
                                    if (interfaceC31823Gj7 instanceof C30450Fxu) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            A0K6 = (FK2) obj5;
                        } else {
                            A0K6 = null;
                        }
                        C05370Qn.A0y(c05370Qn5, A0K6);
                    }
                    FK2 fk2 = (FK2) A0K6;
                    if (interfaceC31823Gj7 == null || fk2 == null) {
                        interfaceC05310Qg.Gel(-962617708);
                    } else {
                        fk2.A00(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, -962678251), interfaceC31823Gj7, ((A0011 >> 3) & 14) | 48);
                    }
                    C05370Qn.A13(c05370Qn5, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 29:
                EnumC28099EFb enumC28099EFb = (EnumC28099EFb) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0012 = AnonymousClass001.A00(obj4);
                C65054Vlt.A14(enumC28099EFb);
                if ((A0012 & 48) == 0) {
                    A0012 |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28099EFb);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1J(A0012))) {
                    AbstractC29465FYe.A04(interfaceC05310Qg, AbstractC27716Dxe.A02(C29294FDd.A09, InterfaceC101521ipr.A00, false), enumC28099EFb, ((A0012 >> 3) & 14) | 48, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 30:
                IdeaWidgetData ideaWidgetData = (IdeaWidgetData) obj;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0013 = AnonymousClass001.A00(obj4);
                boolean A1V = AbstractC213719y.A1V(ideaWidgetData, interfaceC101521ipr);
                int A05 = (A0013 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ideaWidgetData, A0013) ? 1 : 0) | A0013 : A0013;
                if ((A0013 & 48) == 0) {
                    A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
                    C0T4[] c0t4Arr2 = IdeaWidgetData.A0J;
                    AbstractC28677Ebc.A00(interfaceC05310Qg, interfaceC101521ipr, ideaWidgetData, (A05 & 14) | (A05 & 112), A1V ? 1 : 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 31:
            case 32:
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0014 = AnonymousClass001.A00(obj4);
                break;
            case 33:
            case 34:
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0015 = AnonymousClass001.A00(obj4);
                C65054Vlt.A14(interfaceC101521ipr2);
                if ((A0015 & 48) == 0) {
                    A0015 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1J(A0015))) {
                    AbstractC27680Dx4.A0F(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132018309), null, (A0015 << 3) & 896, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 35:
                float f3 = ((G0H) obj).A00;
                float f4 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0016 = AnonymousClass001.A00(obj4);
                int A07 = (A0016 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f3) | A0016 : A0016;
                if ((A0016 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
                    FY4.A02(interfaceC05310Qg, null, null, f3, f4, A07 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 12);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 36:
                float f5 = ((G0H) obj).A00;
                float f6 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0017 = AnonymousClass001.A00(obj4);
                int A072 = (A0017 & 6) == 0 ? A0017 | AbstractC27622Dw2.A07(interfaceC05310Qg, f5) : A0017;
                if ((A0017 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f6);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, AbstractC27623Dw3.A1K(A072))) {
                    AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC27619Dvz.A09(AbstractC27716Dxe.A01, f5, f6), FZS.A02(interfaceC05310Qg, 2132025398));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 37:
                float f7 = ((G0H) obj).A00;
                float f8 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0018 = AnonymousClass001.A00(obj4);
                int A073 = (A0018 & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f7) | A0018 : A0018;
                if ((A0018 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f8);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A073, AbstractC27623Dw3.A1K(A073))) {
                    C100867ibV c100867ibV = C100867ibV.A01;
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn6);
                    if (A0K7 == C05300Qf.A00) {
                        A0K7 = GWK.A00(c05370Qn6, 92);
                    }
                    boolean A1U = AbstractC27621Dw1.A1U(((EOL) AbstractC27619Dvz.A0R(c05370Qn6, FW8.A00)).A00);
                    int i7 = A073 << 9;
                    FUT.A01(interfaceC05310Qg, null, null, (Function1) A0K7, c100867ibV, f7, f8, AbstractC27618Dvy.A06(i7, (i7 & 7168) | 54), 96, A1U);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 38:
                String str15 = (String) obj;
                String str16 = (String) obj2;
                Throwable th = (Throwable) obj3;
                AbstractC213719y.A1G(str15, str16, th);
                C15700sj.A0H("OxygenNetworkStateDataModule", str16, th);
                AbstractC65444Vsh.A01((C8P1) obj4, str15, str16, th);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
