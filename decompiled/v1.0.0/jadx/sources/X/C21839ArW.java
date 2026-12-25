package X;

import android.R;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.util.LruCache;
import android.view.ViewConfiguration;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.followup.plugins.threadinitparams.composerfocus.ComposerFocusImplementation;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyV2BottomSheet;
import com.facebook.messaging.mdotme.plugins.threadinitparams.composerinitialtext.MDotMeComposerInitialTextProviderImplementation;
import com.facebook.messaging.mdotme.plugins.threadinitparams.prefilltext.MDotMePrefillTextProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.composer.replacement.featurelimits.FeatureLimitEducationNoticeComposerDataSource;
import com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$5$1;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuRetakePhotosEvent;
import com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent;
import com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArW, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21839ArW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21839ArW(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0408, code lost:
    
        if (r0.A02() == true) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC213519w.A0S(r5), 2342157206813024146L) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C21839ArW c21839ArW, int i) {
        boolean A01;
        Object A04;
        long j;
        Object A042;
        C59152yt c59152yt;
        long j2;
        Object obj;
        Object obj2;
        boolean z;
        switch (i) {
            case 3:
                C71G c71g = (C71G) c21839ArW.A00;
                return ((C58812yH) AbstractC213519w.A0l(c71g.A01)).A00(c71g.A00);
            case 5:
                C33b c33b = new C33b();
                Object obj3 = ((C129436fX) c21839ArW.A00).A00.get();
                C65054Vlt.A0r(obj3);
                boolean A1T = AnonymousClass001.A1T(obj3);
                C197119lr c197119lr = new C197119lr();
                c197119lr.A00 = false;
                c197119lr.A01 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c33b.A06 = c197119lr;
                return new C602833a(c33b);
            case 6:
                C33b c33b2 = new C33b();
                Object obj4 = ((C129436fX) c21839ArW.A00).A00.get();
                C65054Vlt.A0r(obj4);
                boolean A1T2 = AnonymousClass001.A1T(obj4);
                C197119lr c197119lr2 = new C197119lr();
                c197119lr2.A00 = true;
                c197119lr2.A01 = A1T2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c33b2.A06 = c197119lr2;
                return new C602833a(c33b2);
            case 8:
                C9AC.A01((C9AC) c21839ArW.A00, EnumC189679Wu.A03);
                return Unit.INSTANCE;
            case 15:
                AnonymousClass353 anonymousClass353 = (AnonymousClass353) AbstractC213519w.A0l(((C1851697u) c21839ArW.A00).A00);
                C178728rJ c178728rJ = new C178728rJ();
                c178728rJ.A00 = anonymousClass353;
                obj2 = c178728rJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 18:
                C189219Uz.A03(((C9VQ) c21839ArW.A00).A0J, DrawerGlyphFlipStartedEvent.A00);
                return Unit.INSTANCE;
            case 30:
                C186889Er c186889Er = (C186889Er) c21839ArW.A00;
                A01 = C9VJ.A01(c186889Er.A00, c186889Er.A01);
                return Boolean.valueOf(A01);
            case 32:
                C1834990j c1834990j = ((C1843094i) c21839ArW.A00).A07;
                A01 = false;
                if (c1834990j != null) {
                    break;
                }
                return Boolean.valueOf(A01);
            case 33:
                C182998zA c182998zA = (C182998zA) c21839ArW.A00;
                return ((BUc) AbstractC21971Cx.A05(c182998zA.A01, 49199)).AhY(c182998zA.A02);
            case 35:
                C142947Bq c142947Bq = (C142947Bq) c21839ArW.A00;
                c142947Bq.A03.DrS();
                FbUserSession fbUserSession = c142947Bq.A01;
                AbstractC06760Xh.A00();
                C54785R6g c54785R6g = new C54785R6g();
                c54785R6g.A00 = fbUserSession;
                obj2 = c54785R6g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 36:
                A04 = C59412zN.A04();
                j = 72344429134366034L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 37:
                return new C196419ke((FbUserSession) c21839ArW.A00);
            case 41:
                A04 = C59412zN.A07();
                j = 36321962896672568L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 43:
                ((StickerSuggestionsController) c21839ArW.A00).A0G.DrS();
                A04 = C59412zN.A04();
                j = 72341847859340976L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 46:
                ((StickerSuggestionsController) c21839ArW.A00).A0G.DrS();
                A04 = C59412zN.A04();
                j = 72341847859472050L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 49:
                int B0y = C9CN.A03((C9CN) c21839ArW.A00).B0y();
                obj = Integer.valueOf(B0y);
                if (B0y == 0) {
                    return null;
                }
                return obj;
            case 54:
                C9CN c9cn = (C9CN) c21839ArW.A00;
                return new C97244sB(c9cn.A04, c9cn.A05, null, c9cn.A06);
            case 55:
                A04 = C59412zN.A07();
                j = 2342163425926266852L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 60:
                return c21839ArW.A00;
            case 61:
                return ((Function0) c21839ArW.A00).invoke();
            case 62:
                return ((ViewModelStoreOwner) AbstractC166108Oq.A0r(c21839ArW.A00)).getViewModelStore();
            case 65:
                A04 = C59412zN.A07();
                j = 2342163425927249898L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 66:
                A04 = C59412zN.A07();
                j = 2342163425927577580L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case 70:
                java.util.Set set = C105775Nl.A0A;
                A042 = C59412zN.A04();
                c59152yt = C59152yt.A0A;
                j2 = 72343776303004473L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case 71:
                java.util.Set set2 = C105775Nl.A0A;
                A042 = C59412zN.A04();
                c59152yt = C59152yt.A0A;
                j2 = 72342221520644586L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case 72:
                java.util.Set set3 = C105775Nl.A0A;
                return AbstractC166108Oq.A0w(C59152yt.A0A, C59412zN.A04(), 72907374792278797L);
            case 73:
                java.util.Set set4 = C105775Nl.A0A;
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36319403096554348L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case 74:
                java.util.Set set5 = C105775Nl.A0A;
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36319403096488811L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case 76:
                InterfaceC27486Dtd interfaceC27486Dtd = ((MessengerMsysDbNetworkFetcher) c21839ArW.A00).A0H;
                C155247od c155247od = new C155247od();
                c155247od.A00 = interfaceC27486Dtd;
                obj2 = c155247od;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 78:
                return ((C105985Ox) c21839ArW.A00).A0C.invoke();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A04 = C59412zN.A07();
                j = 36320416719061018L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C180088tp c180088tp = (C180088tp) c21839ArW.A00;
                BBJ bbj = (BBJ) AbstractC32261lZ.A00(AbstractC213419v.A00(2229), "All", new Object[]{c180088tp.A00, c180088tp.A01, c180088tp.A04, c180088tp.A02, c180088tp.A03});
                B3K b3k = new B3K();
                b3k.A00 = bbj;
                obj2 = b3k;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C180088tp c180088tp2 = (C180088tp) c21839ArW.A00;
                BBK bbk = (BBK) AbstractC32261lZ.A00(AbstractC213419v.A00(2230), "All", new Object[]{c180088tp2.A00, c180088tp2.A02, c180088tp2.A01});
                B3L b3l = new B3L();
                b3l.A00 = bbk;
                obj2 = b3l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C109885dl c109885dl = (C109885dl) C57822wX.A01(49238);
                C94D c94d = (C94D) c21839ArW.A00;
                A01 = c109885dl.A02(c94d.A01, c94d.A02);
                return Boolean.valueOf(A01);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C180068tn c180068tn = (C180068tn) c21839ArW.A00;
                BBL bbl = (BBL) AbstractC32261lZ.A00(AbstractC213419v.A00(2231), "All", new Object[]{c180068tn.A00, c180068tn.A04, c180068tn.A03, c180068tn.A06, c180068tn.A02, c180068tn.A05, c180068tn.A01});
                B3M b3m = new B3M();
                b3m.A00 = bbl;
                obj2 = b3m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 90:
                C182958z2 c182958z2 = (C182958z2) c21839ArW.A00;
                C4E8 c4e8 = C182958z2.A0t;
                Object obj5 = ((C116535qS) c182958z2.A0P).A0B;
                obj = obj5;
                if (obj5 == null) {
                    return C92368fay.A00;
                }
                return obj;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C182958z2 c182958z22 = (C182958z2) c21839ArW.A00;
                C4E8 c4e82 = C182958z2.A0t;
                return c182958z22.A0P.CZh();
            case 101:
                LithoView lithoView = ((C180298uD) c21839ArW.A00).A00;
                if (lithoView == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                lithoView.invalidate();
                return Unit.INSTANCE;
            case 108:
                C180008tf c180008tf = (C180008tf) c21839ArW.A00;
                int i2 = C180008tf.A1S;
                if (c180008tf.A0F != null) {
                    ((C180298uD) c180008tf.A1L.getValue()).A01(false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new A4Z((FbUserSession) c21839ArW.A00, C0PC.A01);
            case 125:
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                A04 = C59412zN.A07();
                j = 36322521246353775L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621398690562746L);
                if (A012 < 0) {
                    A012 = 0;
                }
                return Integer.valueOf(A012);
            case 127:
                C1843594o c1843594o = (C1843594o) c21839ArW.A00;
                c1843594o.A03 = c1843594o.A05.Auy();
                return Unit.INSTANCE;
            case 128:
                A04 = C59412zN.A07();
                j = 36321185508311907L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return c21839ArW.A00;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                A01 = UYS.A00((FbUserSession) c21839ArW.A00);
                return Boolean.valueOf(A01);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return C2GC.A00(new ChatFontLearnMoreEligibility$Companion$create$5$1((FbUserSession) c21839ArW.A00, null));
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                A04 = C59412zN.A04();
                j = 2378188262981389731L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                A04 = C59412zN.A04();
                j = 72343011796727063L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                A04 = C59412zN.A04();
                j = 72343999638617473L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                if (((EnumC15320s4) AbstractC213519w.A0l(((C9MU) c21839ArW.A00).A09)) != EnumC15320s4.A09 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521245501794L)) {
                    A01 = false;
                    return Boolean.valueOf(A01);
                }
                A01 = true;
                return Boolean.valueOf(A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                FbUserSession fbUserSession2 = ((C9LQ) c21839ArW.A00).A03;
                C26701DdC c26701DdC = new C26701DdC();
                c26701DdC.A00 = fbUserSession2;
                c26701DdC.A01 = C57762wR.A00(65852);
                obj2 = c26701DdC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 144:
                A04 = ((C2IG) AbstractC21971Cx.A05(((C187929Jy) c21839ArW.A00).A03, 17379)).A00;
                j = 2378187202126889144L;
                A01 = MobileConfigUnsafeContext.A0C(A04, j);
                return Boolean.valueOf(A01);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                FbUserSession fbUserSession3 = ((C180768uy) c21839ArW.A00).A00;
                A4V a4v = (A4V) AbstractC21971Cx.A05(fbUserSession3, 66309);
                InterfaceC71780YoH A0S = AbstractC213519w.A0S(fbUserSession3);
                C59152yt c59152yt2 = C59152yt.A07;
                if (!MobileConfigUnsafeContext.A0A(c59152yt2, A0S, 2342157206811123599L)) {
                    z = false;
                    break;
                }
                z = true;
                C65054Vlt.A13(a4v);
                BKL bkl = new BKL();
                bkl.A00 = a4v;
                bkl.A01 = z;
                obj2 = bkl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = obj2;
                return obj;
            case 150:
                return new C134886q3((Context) c21839ArW.A00);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36312376532014233L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36312376531883160L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36312376532079770L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                A042 = C59412zN.A07();
                c59152yt = C59152yt.A0A;
                j2 = 36312376532145307L;
                A01 = MobileConfigUnsafeContext.A0A(c59152yt, A042, j2);
                return Boolean.valueOf(A01);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                List list = ((C9KN) c21839ArW.A00).A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj6 : list) {
                    if (obj6 instanceof C9KF) {
                        A11.add(obj6);
                    }
                }
                return AbstractC65056Vlv.A0k(A11);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                C186419Ct c186419Ct = (C186419Ct) c21839ArW.A00;
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
                boolean z2 = c186419Ct instanceof C187089Gm;
                InterfaceC22838BQt interfaceC22838BQt = (InterfaceC22838BQt) (z2 ? ((C187089Gm) c186419Ct).A01 : c186419Ct.A0M).getValue();
                C191649cE c191649cE = new C191649cE(interfaceC23088BaR.B7j(), interfaceC23088BaR.Bvn(), (InterfaceC44582MeH) (z2 ? ((C187089Gm) c186419Ct).A02 : c186419Ct.A0O).getValue(), interfaceC23088BaR.BSv());
                return new C20466A4r(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dgo(), interfaceC23088BaR.Dfj(), BSv, interfaceC22838BQt, c191649cE, new C180758ux());
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x030a, code lost:
    
        if (X.C110465eq.A01(r2.A07) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03b0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321404551054521L) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x03f1, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344360415347487L) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x05c7, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320111765765820L) == false) goto L202;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(C21839ArW c21839ArW, int i) {
        ImmutableList immutableList;
        C116065pT c116065pT;
        boolean z;
        InterfaceC22847BRc interfaceC22847BRc;
        InterfaceC22847BRc interfaceC22847BRc2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        BRG brg;
        switch (i) {
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C2bT(new W55(c21839ArW.A00, 4));
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C182958z2 c182958z2 = (C182958z2) c21839ArW.A00;
                C4E8 c4e8 = C182958z2.A0t;
                Object obj = c182958z2.A03;
                if (obj instanceof InterfaceC22840BQv) {
                    ((InterfaceC22840BQv) obj).GHn(c182958z2.A0P.BOE());
                }
                return new C2bT(new C81213cIK(9));
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return C22W.A00(((C2KW) c21839ArW.A00).A0E.A0B);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C182958z2 c182958z22 = (C182958z2) c21839ArW.A00;
                C4E8 c4e82 = C182958z2.A0t;
                FbUserSession fbUserSession = c182958z22.A00;
                C65054Vlt.A17(fbUserSession, 1);
                return AbstractC21971Cx.A06(fbUserSession, 65721);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) c21839ArW.A00;
                return (threadThemeInfo == null || (immutableList = threadThemeInfo.A0b) == null) ? C92368fay.A00 : immutableList;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C182958z2 c182958z23 = (C182958z2) c21839ArW.A00;
                C4E8 c4e83 = C182958z2.A0t;
                boolean z6 = false;
                if (AbstractC28461dY.A02(c182958z23.A00, 18079).orNull() != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243076935L)) {
                    z6 = true;
                }
                return Boolean.valueOf(z6);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return Boolean.valueOf(!((List) c21839ArW.A00).isEmpty());
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C182958z2 c182958z24 = (C182958z2) c21839ArW.A00;
                C4E8 c4e84 = C182958z2.A0t;
                return AbstractC23011Hn.A00(c182958z24.A00);
            case 100:
                C182958z2 c182958z25 = (C182958z2) c21839ArW.A00;
                C4E8 c4e85 = C182958z2.A0t;
                if (ThreadViewDisableThemeParamsMetadata.A00(c182958z25.A0I) || (c116065pT = c182958z25.A08) == null) {
                    return null;
                }
                return c116065pT.A00;
            case 101:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            default:
                return A00(c21839ArW, i);
            case 102:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                return Boolean.valueOf(mobileConfigUnsafeContext.BJN(36320111766027965L) || mobileConfigUnsafeContext.BJN(36322053105010599L));
            case 103:
                if (!AbstractC36961vT.A00(((C180298uD) c21839ArW.A00).A08)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 104:
                return ((C180318uF) c21839ArW.A00).A0l.A05.A02();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C180008tf c180008tf = (C180008tf) c21839ArW.A00;
                int i2 = C180008tf.A1S;
                return new C180258u9(c180008tf.A0e, new C180248u8(c180008tf.A0i, c180008tf.A0u), new C180238u7(c180008tf));
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                final C180008tf c180008tf2 = (C180008tf) c21839ArW.A00;
                int i3 = C180008tf.A1S;
                Context context = c180008tf2.A0e;
                C25611Wa c25611Wa = c180008tf2.A0s;
                InterfaceC114895n9 interfaceC114895n9 = c180008tf2.A13;
                C65062Vm2 c65062Vm2 = c180008tf2.A0j;
                LifecycleOwner lifecycleOwner = c180008tf2.A0h;
                PU8 pu8 = c180008tf2.A1F;
                ThreadKey threadKey = c180008tf2.A0u;
                MailboxThreadSourceKey mailboxThreadSourceKey = c180008tf2.A1D;
                FbUserSession fbUserSession2 = c180008tf2.A0i;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                final C1417576e c1417576e = c180008tf2.A17;
                A0C.add(new InterfaceC22847BRc(c1417576e) { // from class: X.8u4
                    public final C1417576e A00;

                    {
                        this.A00 = c1417576e;
                    }

                    @Override // X.InterfaceC22847BRc
                    public void AAn() {
                        C1417576e c1417576e2 = this.A00;
                        if (C189219Uz.A05(c1417576e2)) {
                            C189219Uz.A03(c1417576e2, new AfterThreadViewInitialRenderEvent());
                        }
                    }
                });
                A0C.add(new InterfaceC22847BRc() { // from class: X.8u5
                    @Override // X.InterfaceC22847BRc
                    public final void AAn() {
                        C183008zC A04 = C180008tf.A04(C180008tf.this);
                        final C1417576e c1417576e2 = A04.A01;
                        if (c1417576e2 != null) {
                            C183018zD c183018zD = A04.A04;
                            Runnable runnable = new Runnable() { // from class: X.9g4
                                public static final String __redex_internal_original_name = "DeferredComposerSetupKt$onThreadViewRendered$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C1417576e c1417576e3 = C1417576e.this;
                                    if (C189219Uz.A05(c1417576e3)) {
                                        C189219Uz.A03(c1417576e3, new AfterThreadViewInitialRenderEvent());
                                    }
                                }
                            };
                            if (c183018zD.A02 != null) {
                                c183018zD.A06.put(C183018zD.A08, runnable);
                            }
                            if (c183018zD.A03 == null) {
                                Runnable runnable2 = c183018zD.A02;
                                if (runnable2 != null) {
                                    c183018zD.A04 = false;
                                    Handler handler = c183018zD.A05;
                                    handler.removeCallbacks(runnable2);
                                    handler.post(runnable2);
                                    return;
                                }
                                return;
                            }
                            if (c183018zD.A04 || c183018zD.A02 == null) {
                                return;
                            }
                            c183018zD.A04 = true;
                            c183018zD.A01 = 0;
                            c183018zD.A05.post(new RunnableC50424P5o(c183018zD, c183018zD.A00, 2, AbstractC213719y.A0F(c183018zD.A07)));
                        }
                    }
                });
                C8u1 c8u1 = c180008tf2.A15;
                if (c8u1 != null) {
                    A0C.add(c8u1);
                }
                boolean z7 = c65062Vm2 instanceof C36481uQ;
                if (z7 && (interfaceC22847BRc2 = ((C36481uQ) c65062Vm2).initialRenderObserver) != null) {
                    A0C.add(interfaceC22847BRc2);
                }
                InterfaceC22847BRc[] interfaceC22847BRcArr = (InterfaceC22847BRc[]) AbstractC23863Bq4.A0E(A0C).toArray(new InterfaceC22847BRc[0]);
                C180228u6 c180228u6 = new C180228u6((InterfaceC22847BRc[]) Arrays.copyOf(interfaceC22847BRcArr, interfaceC22847BRcArr.length));
                if (z7 && (interfaceC22847BRc = ((C36481uQ) c65062Vm2).firstContentDrawObserver) != null) {
                    c180228u6.A00(interfaceC22847BRc);
                }
                InterfaceC22915BUa interfaceC22915BUa = c180008tf2.A1C;
                C179068s0 c179068s0 = c180008tf2.A1E;
                InterfaceC91481fLg interfaceC91481fLg = c180008tf2.A19;
                AbstractC61773Ap abstractC61773Ap = c180008tf2.A0k;
                C180088tp c180088tp = c180008tf2.A0v;
                AKF akf = c180008tf2.A12;
                HeterogeneousMap heterogeneousMap = c180008tf2.A1A;
                C178928rd c178928rd = c180008tf2.A1B;
                AbstractC05150Pl abstractC05150Pl = c180008tf2.A0g;
                C58869SxI c58869SxI = c180008tf2.A0w;
                C180258u9 c180258u9 = (C180258u9) c180008tf2.A1K.getValue();
                C1013851m c1013851m = new C1013851m(c180008tf2, 29);
                C1013851m c1013851m2 = new C1013851m(c180008tf2, 30);
                C1406070x c1406070x = c180008tf2.A1G;
                return new C180298uD(context, abstractC05150Pl, lifecycleOwner, c58869SxI, fbUserSession2, c65062Vm2, abstractC61773Ap, c25611Wa, threadKey, akf, interfaceC114895n9, interfaceC91481fLg, c180258u9, heterogeneousMap, c178928rd, interfaceC22915BUa, c180228u6, mailboxThreadSourceKey, c179068s0, pu8, c180088tp, c1013851m, c1013851m2, c1406070x != null ? c1406070x.A04 : null);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                int i4 = C180008tf.A1S;
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785616520976L));
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C183208zY c183208zY = (C183208zY) c21839ArW.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                AbstractC61773Ap abstractC61773Ap2 = c183208zY.A08;
                C65054Vlt.A17(abstractC61773Ap2, 1);
                return abstractC61773Ap2.A01(65591);
            case 111:
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521242683713L));
            case 112:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) c21839ArW.A00;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                if (((MobileConfigUnsafeContext) baseXappComposerConfigurationFactory.A0e()).BJN(36321361603740660L)) {
                    return new C91V(null, 0, 3, false);
                }
                return null;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) c21839ArW.A00;
                C1013851m c1013851m3 = new C1013851m(baseXappComposerConfigurationFactory2, 35);
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                return baseXappComposerConfigurationFactory2.A1D() ? new C58183Skx(c1013851m3) : c1013851m3.invoke();
            case 114:
                C183208zY c183208zY2 = (C183208zY) c21839ArW.A00;
                C1834490e A02 = C183208zY.A02(c183208zY2);
                ThreadKey threadKey2 = ((BaseXappComposerConfigurationFactory) c183208zY2).A0l;
                if (!A02.A00(threadKey2)) {
                    C183208zY.A02(c183208zY2);
                    if (!C92I.A00(threadKey2) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344360414757661L)) {
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C183208zY c183208zY3 = (C183208zY) c21839ArW.A00;
                if (C183208zY.A02(c183208zY3).A00(((BaseXappComposerConfigurationFactory) c183208zY3).A0l)) {
                    C183208zY.A02(c183208zY3);
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521246288238L));
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C183208zY c183208zY4 = (C183208zY) c21839ArW.A00;
                Object DrS = c183208zY4.A0S.DrS();
                C65054Vlt.A0r(DrS);
                FbUserSession fbUserSession3 = c183208zY4.A07;
                if (((C1RR) DrS).A01(fbUserSession3) && ((C35911tA) AbstractC213519w.A0l(c183208zY4.A09)).A03(fbUserSession3, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)) {
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C183208zY c183208zY5 = (C183208zY) c21839ArW.A00;
                ImmutableSet immutableSet6 = BaseXappComposerConfigurationFactory.A24;
                return c183208zY5.A15.getValue();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C183208zY c183208zY6 = (C183208zY) c21839ArW.A00;
                ImmutableSet immutableSet7 = BaseXappComposerConfigurationFactory.A24;
                return c183208zY6.A16.getValue();
            case 120:
                ImmutableSet immutableSet8 = BaseXappComposerConfigurationFactory.A24;
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247205752L)) {
                    return null;
                }
                C183208zY c183208zY7 = (C183208zY) c21839ArW.A00;
                Object DrS2 = c183208zY7.A0O.DrS();
                C65054Vlt.A0r(DrS2);
                return Boolean.valueOf(((C1841293l) DrS2).EW8(c183208zY7.A02));
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C183208zY c183208zY8 = (C183208zY) c21839ArW.A00;
                if (c183208zY8.A1R) {
                    return new C1843294l(c183208zY8.A04, c183208zY8.A05, c183208zY8.A07, ((BaseXappComposerConfigurationFactory) c183208zY8).A0s, c183208zY8.A0t, new AnonymousClass521(c183208zY8, 2));
                }
                return null;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C183208zY c183208zY9 = (C183208zY) c21839ArW.A00;
                ImmutableSet immutableSet9 = BaseXappComposerConfigurationFactory.A24;
                ThreadKey threadKey3 = ((BaseXappComposerConfigurationFactory) c183208zY9).A0l;
                if (ThreadKey.A0u(threadKey3) || threadKey3.A13()) {
                    z5 = true;
                    break;
                }
                z5 = false;
                return Boolean.valueOf(z5);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C183208zY c183208zY10 = (C183208zY) c21839ArW.A00;
                C1843194j A00 = C183208zY.A00(c183208zY10);
                if (!AbstractC97044rp.A00.A00(2) || C110265eT.A01(A00.A00) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342586592997251L)) {
                    return null;
                }
                C183208zY.A00(c183208zY10);
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72905536546800151L);
                C65054Vlt.A0r(DY5);
                if ((DY5.equals("pill") ? C0PC.A01 : C0PC.A00) == C0PC.A00) {
                    return new C94k(c183208zY10.A04, c183208zY10.A0V, C183208zY.A00(c183208zY10));
                }
                return null;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ImmutableSet immutableSet10 = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243470157L));
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                FeatureLimitEducationNoticeComposerDataSource featureLimitEducationNoticeComposerDataSource = (FeatureLimitEducationNoticeComposerDataSource) c21839ArW.A00;
                C2Ri c2Ri = FeatureLimitEducationNoticeComposerDataSource.A08;
                return new C2VW(featureLimitEducationNoticeComposerDataSource.A02);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                final C9OF c9of = (C9OF) c21839ArW.A00;
                return new BRC() { // from class: X.9OG
                    @Override // X.BRC
                    public void FND(ThreadKey threadKey4, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C9OF.this.A00.A00.A1x();
                    }
                };
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                final C9OF c9of2 = (C9OF) c21839ArW.A00;
                return new InterfaceC80561c65() { // from class: X.9TS
                    @Override // X.InterfaceC80561c65
                    public void Fk0(ThreadKey threadKey4) {
                        C9OF.this.A00.A00.A1x();
                    }
                };
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return Integer.valueOf(((C115035nN) c21839ArW.A00).A00);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                BT8 bt8 = (BT8) c21839ArW.A00;
                if ((bt8 instanceof BRG) && (brg = (BRG) bt8) != null) {
                    brg.G8k(2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return C3DZ.A00(C180268uA.A0C);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C0SE(new C1013851m(c21839ArW.A00, 40));
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C182458y1 c182458y1 = (C182458y1) c21839ArW.A00;
                ThreadKey threadKey4 = c182458y1.A05;
                return Boolean.valueOf(threadKey4.A1e() && (threadKey4.A1n() || ((EmptyMaisaThreadDataCache) AbstractC21971Cx.A05(c182458y1.A02, 262265)).A0A(threadKey4)));
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                if (((C182458y1) c21839ArW.A00).A0P) {
                    return null;
                }
                return new C1838591w();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return Boolean.valueOf(AbstractC89524dT.A00((Context) c21839ArW.A00));
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C134886q3(((C181978xE) c21839ArW.A00).A00);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                List list = ((C9KN) c21839ArW.A00).A00;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C9KI) {
                        arrayList.add(obj2);
                    }
                }
                return AbstractC65056Vlv.A0k(arrayList);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                List list2 = ((C9KN) c21839ArW.A00).A00;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (obj3 instanceof C9K2) {
                        arrayList2.add(obj3);
                    }
                }
                return AbstractC65056Vlv.A0k(arrayList2);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                List list3 = ((C9KN) c21839ArW.A00).A00;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list3) {
                    if (obj4 instanceof C9KH) {
                        arrayList3.add(obj4);
                    }
                }
                return AbstractC65056Vlv.A0k(arrayList3);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return c21839ArW.A00;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21839ArW.A00).A00;
                final FbUserSession Bvn = interfaceC23088BaR.Bvn();
                final Context B7j = interfaceC23088BaR.B7j();
                final C65062Vm2 Bum = interfaceC23088BaR.Bum();
                return new InterfaceC64540VdQ(B7j, Bum, Bvn) { // from class: X.9K4
                    public final Context A00;
                    public final Fragment A01;
                    public final FbUserSession A02;
                    public final FbUserSession A03;

                    {
                        C65054Vlt.A17(Bvn, 0);
                        C65054Vlt.A17(B7j, 1);
                        C65054Vlt.A17(Bum, 2);
                        this.A02 = Bvn;
                        this.A00 = B7j;
                        this.A03 = Bvn;
                        this.A01 = Bum;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context2, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132038830;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC64471VcI.BfK().CZl(C113195ji.A00);
                        return (botResponseMetadata == null || botResponseMetadata.A0I == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339919418298824L)) ? false : true;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        Context context2 = this.A00;
                        AbstractC65322Vqi.A00(context2);
                        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC64471VcI.BfK().CZl(C113195ji.A00);
                        if (botResponseMetadata != null) {
                            String str = botResponseMetadata.A0I;
                            String str2 = botResponseMetadata.A0N;
                            if (str == null || str2 == null) {
                                return;
                            }
                            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
                            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
                            Fragment fragment = this.A01;
                            C65054Vlt.A16(migColorScheme);
                            C65556VuZ A01 = xm7.A01(fragment, this.A03, migColorScheme);
                            HashMap A14 = AnonymousClass001.A14();
                            HashMap A142 = AnonymousClass001.A14();
                            BitSet A143 = AbstractC166108Oq.A14(2);
                            A14.put(TraceFieldType.Uri, str);
                            A143.set(1);
                            A14.put(C4NA.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str2);
                            A143.set(0);
                            BM8 bm8 = new BM8();
                            if (A143.nextClearBit(0) < 2) {
                                throw AnonymousClass001.A0R("Missing Required Props");
                            }
                            C42916LnX c42916LnX = new C42916LnX("com.bloks.www.bloks.groups.ugc.sharing_comment.nux_async_controller");
                            c42916LnX.A02 = C73163mu.A01(A14);
                            c42916LnX.A01 = A142;
                            c42916LnX.A00 = bm8;
                            c42916LnX.A01(context2, A01);
                        }
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession4, InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ boolean Gae() {
                        return true;
                    }
                };
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                C187919Jx c187919Jx = (C187919Jx) c21839ArW.A00;
                FbUserSession fbUserSession4 = c187919Jx.A01;
                ThreadKey threadKey5 = c187919Jx.A09;
                C395921c c395921c = (C395921c) c187919Jx.A02.DrS();
                C65054Vlt.A0r(c395921c);
                Context context2 = c187919Jx.A00;
                C5T7 c5t7 = (C5T7) c187919Jx.A05.DrS();
                C65054Vlt.A0r(c5t7);
                C5UH c5uh = (C5UH) c187919Jx.A03.DrS();
                C65054Vlt.A0r(c5uh);
                return new C9K2(context2, fbUserSession4, c395921c, c5t7, threadKey5, c5uh);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                C187919Jx c187919Jx2 = (C187919Jx) c21839ArW.A00;
                final FbUserSession fbUserSession5 = c187919Jx2.A01;
                final ThreadKey threadKey6 = c187919Jx2.A09;
                final C5T7 c5t72 = (C5T7) c187919Jx2.A05.DrS();
                C65054Vlt.A0r(c5t72);
                final C395921c c395921c2 = (C395921c) c187919Jx2.A02.DrS();
                C65054Vlt.A0r(c395921c2);
                final C5UH c5uh2 = (C5UH) c187919Jx2.A03.DrS();
                C65054Vlt.A0r(c5uh2);
                final InterfaceC92356fag interfaceC92356fag = c187919Jx2.A0A;
                return new InterfaceC64540VdQ(fbUserSession5, c395921c2, c5t72, threadKey6, c5uh2, interfaceC92356fag) { // from class: X.9K6
                    public final FbUserSession A00;
                    public final C395921c A01;
                    public final C5T7 A02;
                    public final ThreadKey A03;
                    public final C5UH A04;
                    public final InterfaceC92356fag A05;

                    {
                        this.A00 = fbUserSession5;
                        this.A03 = threadKey6;
                        this.A02 = c5t72;
                        this.A01 = c395921c2;
                        this.A04 = c5uh2;
                        this.A05 = interfaceC92356fag;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context3, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132029014;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
                    
                        if (X.C193179es.A05(r8) != false) goto L6;
                     */
                    @Override // X.InterfaceC64540VdQ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        boolean z8 = AbstractC116275ps.A0E(BfK);
                        C395921c c395921c3 = this.A01;
                        FbUserSession fbUserSession6 = this.A00;
                        int COO = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36600152224699560L);
                        if (z8 && AbstractC193159eq.A00(interfaceC64471VcI) && !this.A03.A1Q() && c395921c3.A0S(fbUserSession6) == C0PC.A01 && !BfK.EO6()) {
                            C5T7 c5t73 = this.A02;
                            if (c5t73.A0R() && c5t73.A0S(COO)) {
                                return true;
                            }
                        }
                        return false;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        this.A04.A0p(this.A00, this.A03);
                        this.A05.AtP(new LaunchMemuRetakePhotosEvent());
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession6, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession6);
                        this.A04.A0q(fbUserSession6, this.A03);
                        this.A02.A0E();
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ boolean Gae() {
                        return true;
                    }
                };
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                C187919Jx c187919Jx3 = (C187919Jx) c21839ArW.A00;
                final FbUserSession fbUserSession6 = c187919Jx3.A01;
                final ThreadKey threadKey7 = c187919Jx3.A09;
                final C5T7 c5t73 = (C5T7) c187919Jx3.A05.DrS();
                C65054Vlt.A0r(c5t73);
                final C395921c c395921c3 = (C395921c) c187919Jx3.A02.DrS();
                C65054Vlt.A0r(c395921c3);
                final C5UH c5uh3 = (C5UH) c187919Jx3.A03.DrS();
                C65054Vlt.A0r(c5uh3);
                Object DrS3 = c187919Jx3.A08.DrS();
                C65054Vlt.A0r(DrS3);
                final C35951tG c35951tG = (C35951tG) DrS3;
                final InterfaceC92356fag interfaceC92356fag2 = c187919Jx3.A0A;
                return new InterfaceC64540VdQ(c35951tG, fbUserSession6, c395921c3, c5t73, threadKey7, c5uh3, interfaceC92356fag2) { // from class: X.9K7
                    public final InterfaceC92356fag A00;
                    public final C35951tG A01;
                    public final FbUserSession A02;
                    public final C395921c A03;
                    public final C5T7 A04;
                    public final ThreadKey A05;
                    public final C5UH A06;

                    {
                        this.A02 = fbUserSession6;
                        this.A05 = threadKey7;
                        this.A04 = c5t73;
                        this.A03 = c395921c3;
                        this.A06 = c5uh3;
                        this.A01 = c35951tG;
                        this.A00 = interfaceC92356fag2;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context3, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132018421;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C192819eH c192819eH;
                        BRI A07;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C65054Vlt.A17(BfK, 1);
                        AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) BfK.CZl(C114725mk.A00);
                        if (aiForwardedMetadata == null || !aiForwardedMetadata.A01 || BfK.EG9(C5mU.A00) || BfK.EG9(C5mR.A00)) {
                            return false;
                        }
                        C35951tG c35951tG2 = this.A01;
                        FbUserSession fbUserSession7 = this.A02;
                        if (c35951tG2.A00(fbUserSession7)) {
                            return false;
                        }
                        ThreadKey threadKey8 = this.A05;
                        if (threadKey8.A1C() || threadKey8.A1Q() || this.A03.A0S(fbUserSession7) != C0PC.A01) {
                            return false;
                        }
                        C5T7 c5t74 = this.A04;
                        if (c5t74.A0a(threadKey8) || C5T7.A00(c5t74, "ai_bot_try_it_mustache_batched_impression_count") >= 3) {
                            return false;
                        }
                        return (AbstractC21990Au5.A00(fbUserSession7, threadKey8) && (A07 = (c192819eH = C192819eH.A00).A07((AIGeneratedMetadata) BfK.CZl(C113215jk.A00), (BotResponseMetadata) BfK.CZl(C113195ji.A00), false, BfK.C4R())) != null && c192819eH.A0B(fbUserSession7, threadKey8, A07)) ? false : true;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        this.A06.A0w(this.A02, true);
                        this.A00.AtP(new AddAiBotCommandsWithNux(Collections.singletonList(new UP7(EnumC168848aH.A03)), null));
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession7, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession7);
                        C65054Vlt.A13(fbUserSession7);
                        C5UH.A0E(EnumC106905Uv.A0u, null, fbUserSession7, true, C5N8.A00(836), null, 1, 8);
                        C5T7.A0A(this.A04, "ai_bot_try_it_mustache_batched_impression_count", "ai_bot_try_it_mustache_last_impression_time");
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ boolean Gae() {
                        return true;
                    }
                };
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                C187919Jx c187919Jx4 = (C187919Jx) c21839ArW.A00;
                final FbUserSession fbUserSession7 = c187919Jx4.A01;
                final ThreadKey threadKey8 = c187919Jx4.A09;
                final C5T7 c5t74 = (C5T7) c187919Jx4.A05.DrS();
                C65054Vlt.A0r(c5t74);
                final C395921c c395921c4 = (C395921c) c187919Jx4.A02.DrS();
                C65054Vlt.A0r(c395921c4);
                final C5UH c5uh4 = (C5UH) c187919Jx4.A03.DrS();
                C65054Vlt.A0r(c5uh4);
                return new InterfaceC64540VdQ(fbUserSession7, c395921c4, c5t74, threadKey8, c5uh4) { // from class: X.9K8
                    public final FbUserSession A00;
                    public final C395921c A01;
                    public final C5T7 A02;
                    public final ThreadKey A03;
                    public final C5UH A04;
                    public final java.util.Set A05 = new LinkedHashSet();

                    {
                        this.A00 = fbUserSession7;
                        this.A03 = threadKey8;
                        this.A02 = c5t74;
                        this.A01 = c395921c4;
                        this.A04 = c5uh4;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context3, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132030135;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
                    
                        if (r7.A02.A0X(r5, r1) != false) goto L31;
                     */
                    @Override // X.InterfaceC64540VdQ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public synchronized boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC57532Sa7 BfK;
                        boolean z8;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        ThreadKey threadKey9 = this.A03;
                        EnumC44612Qh enumC44612Qh = threadKey9.A07;
                        if ((enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0E || threadKey9.A1F()) && enumC44612Qh != EnumC44612Qh.A0K && enumC44612Qh != EnumC44612Qh.A0T && (BfK = interfaceC64471VcI.BfK()) != null && (BfK instanceof C115195ne) && AbstractC116275ps.A08(BfK) && AbstractC27628Dw9.A1U(((C115195ne) BfK).A03, "?", false) && AbstractC193159eq.A00(interfaceC64471VcI)) {
                            FbUserSession fbUserSession8 = this.A00;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318960714529179L)) {
                                long A022 = C395921c.A02();
                                if (A022 > 0) {
                                    if (!this.A05.contains(BfK.getId())) {
                                    }
                                    z8 = true;
                                }
                            }
                        }
                        z8 = false;
                        return z8;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64540VdQ
                    public synchronized void Fq1(FbUserSession fbUserSession8, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession8);
                        C65054Vlt.A14(interfaceC64471VcI);
                        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession8;
                        String str = fbUserSessionImpl.A02;
                        FbUserSession fbUserSession9 = this.A00;
                        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession9;
                        if (str.equals(fbUserSessionImpl2.A02) && fbUserSessionImpl.A01.equals(fbUserSessionImpl2.A01)) {
                            java.util.Set set = this.A05;
                            if (!set.contains(A0y) && EWP(interfaceC64471VcI) && this.A02.A0Y(fbUserSession9, C395921c.A02())) {
                                set.add(A0y);
                                this.A04.A0r(fbUserSession9, this.A03);
                            }
                        }
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean Gae() {
                        return false;
                    }
                };
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                C187919Jx c187919Jx5 = (C187919Jx) c21839ArW.A00;
                final FbUserSession fbUserSession8 = c187919Jx5.A01;
                final C395921c c395921c5 = (C395921c) c187919Jx5.A02.DrS();
                C65054Vlt.A0r(c395921c5);
                final ThreadKey threadKey9 = c187919Jx5.A09;
                return new InterfaceC64540VdQ(fbUserSession8, c395921c5, threadKey9) { // from class: X.9KA
                    public final C13Y A00 = new C57742wP(65777);
                    public final FbUserSession A01;
                    public final C395921c A02;
                    public final ThreadKey A03;

                    {
                        this.A01 = fbUserSession8;
                        this.A02 = c395921c5;
                        this.A03 = threadKey9;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context3, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132028434;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if (this.A03.A07 != EnumC44612Qh.A0I) {
                            return false;
                        }
                        C193189et c193189et = (C193189et) BfK.CZl(C114505lv.A00);
                        return (c193189et != null ? c193189et.A01 : null) == EnumC53855Qlc.A02 && BfK.EO6() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320476838117578L);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x005f  */
                    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
                    @Override // X.InterfaceC64540VdQ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        StringBuilder A0w;
                        String str2;
                        C65054Vlt.A13(interfaceC64471VcI);
                        Application A002 = AbstractC06760Xh.A00();
                        C193189et A09 = AbstractC166138Ot.A09(interfaceC64471VcI);
                        if (A09 != null) {
                            str = A09.A03;
                            if (str != null) {
                                A0w = AnonymousClass001.A0w("fb://");
                                A0w.append("marketplace_structured_composer?entrypoint=auto_replies_mustache&listingID=");
                                A0w.append(str);
                                str2 = "&shouldDisableMediaScrollOnEnter=1";
                                String A0k = AnonymousClass001.A0k(str2, A0w);
                                LruCache lruCache = AbstractC003101y.A00;
                                android.net.Uri parse = android.net.Uri.parse(A0k);
                                C65054Vlt.A16(parse);
                                android.net.Uri parse2 = android.net.Uri.parse(str == null ? C0PJ.A0c("https://m.facebook.com/marketplace/selling/item/?for_sale_item_id=", str) : "https://www.facebook.com/marketplace/you/selling");
                                C65054Vlt.A16(parse2);
                                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(this.A01, 245766);
                                C55310RWw A04 = C55310RWw.A04(parse, parse2);
                                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Y;
                                C97221hBz c97221hBz = new C97221hBz();
                                c97221hBz.A06 = "MarketplaceAutoReplyMustacheModel#onMustacheClicked:1";
                                c97920hR6.A01(A002, c97221hBz.A00(), deepLinkLauncherSource, A04);
                            }
                        } else {
                            str = null;
                        }
                        A0w = AnonymousClass001.A0w("fb://");
                        str2 = "marketplace_home/";
                        String A0k2 = AnonymousClass001.A0k(str2, A0w);
                        LruCache lruCache2 = AbstractC003101y.A00;
                        android.net.Uri parse3 = android.net.Uri.parse(A0k2);
                        C65054Vlt.A16(parse3);
                        android.net.Uri parse22 = android.net.Uri.parse(str == null ? C0PJ.A0c("https://m.facebook.com/marketplace/selling/item/?for_sale_item_id=", str) : "https://www.facebook.com/marketplace/you/selling");
                        C65054Vlt.A16(parse22);
                        C97920hR6 c97920hR62 = (C97920hR6) AbstractC21971Cx.A05(this.A01, 245766);
                        C55310RWw A042 = C55310RWw.A04(parse3, parse22);
                        DeepLinkLauncherSource deepLinkLauncherSource2 = DeepLinkLauncherSource.A0Y;
                        C97221hBz c97221hBz2 = new C97221hBz();
                        c97221hBz2.A06 = "MarketplaceAutoReplyMustacheModel#onMustacheClicked:1";
                        c97920hR62.A01(A002, c97221hBz2.A00(), deepLinkLauncherSource2, A042);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession9, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A14(interfaceC64471VcI);
                        C193189et A09 = AbstractC166138Ot.A09(interfaceC64471VcI);
                        ((C9VY) AbstractC213519w.A0l(this.A00)).A01(this.A03.A0x(), A09 != null ? A09.A03 : null, 0L);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ boolean Gae() {
                        return true;
                    }
                };
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                C187919Jx c187919Jx6 = (C187919Jx) c21839ArW.A00;
                final ThreadKey threadKey10 = c187919Jx6.A09;
                final Context context3 = c187919Jx6.A00;
                final PU8 pu82 = c187919Jx6.A0C;
                final boolean BJY = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341890809538446L);
                return new InterfaceC64540VdQ(context3, threadKey10, pu82, BJY) { // from class: X.9KB
                    public final C13Y A00 = new C57742wP(65777);
                    public final Context A01;
                    public final ThreadKey A02;
                    public final PU8 A03;
                    public final boolean A04;
                    public volatile FbUserSession A05;

                    {
                        this.A02 = threadKey10;
                        this.A01 = context3;
                        this.A03 = pu82;
                        this.A04 = BJY;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context4, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A04 ? 2132028445 : 2132028444;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C193189et c193189et = (C193189et) BfK.CZl(C114505lv.A00);
                        return this.A02.A07 == EnumC44612Qh.A0I && (c193189et != null ? c193189et.A01 : null) == EnumC53855Qlc.A03 && BfK.EO6();
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        C193189et A09 = AbstractC166138Ot.A09(interfaceC64471VcI);
                        if (A09 != null) {
                            String str = A09.A03;
                            String str2 = null;
                            if (str == null || str.length() == 0) {
                                str = null;
                            }
                            boolean A1U = AnonymousClass001.A1U(A09.A00, EnumC53849QlW.A03);
                            FbUserSession fbUserSession9 = this.A05;
                            if (fbUserSession9 != null) {
                                AbstractC75096aLg.A00(fbUserSession9, C0PC.A0C, AbstractC166118Or.A0j(this.A02), "auto_reply_footer", null, str, A1U ? "v3" : "v1_v2", null);
                            }
                            if (A1U && str != null) {
                                C57822wX.A01(504);
                                Context context4 = this.A01;
                                java.util.Map A03 = C3B2.A03("listing_id", str);
                                C65054Vlt.A17(A03, 0);
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.putAll(A03);
                                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                                    throw AbstractC166108Oq.A0j();
                                }
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(A11);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    if (BH9.A00.contains(A1B.getKey())) {
                                        AnonymousClass002.A0r(A112, A1B);
                                    }
                                }
                                AbstractC166138Ot.A0G(context4, new C69414XoZ(true, null, "com.bloks.www.marketplace.smartreply.fact_sheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, false), C68891Xdo.A01(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A05, null, EnumC47603Npi.A02, C0PC.A0C, false, false, false, false, true), C68698Xa0.A00.A01(context4, null, true), 1);
                                return;
                            }
                            AbstractC06590Wk EnB = this.A03.EnB();
                            if (EnB != null) {
                                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                                ThreadKey threadKey11 = this.A02;
                                String str3 = A09.A02;
                                String str4 = str3;
                                if (str3 != null) {
                                    int length = str3.length();
                                    if (length == 0) {
                                        str4 = null;
                                    }
                                    if (length != 0) {
                                        str2 = str3;
                                    }
                                } else {
                                    str4 = null;
                                }
                                MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet = new MarketplaceAutoReplyV2BottomSheet();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putString("listing_id", str);
                                A06.putString("thread_key", threadKey11.toString());
                                A06.putString(TraceFieldType.RequestID, str4);
                                A06.putString(AbstractC23092Baa.A00(7), str2);
                                A06.putString("content", null);
                                marketplaceAutoReplyV2BottomSheet.setArguments(A06);
                                marketplaceAutoReplyV2BottomSheet.A1V(EnB, "auto_reply_v2_manage");
                            }
                        }
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession9, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A13(fbUserSession9);
                        C65054Vlt.A14(interfaceC64471VcI);
                        this.A05 = fbUserSession9;
                        C193189et A09 = AbstractC166138Ot.A09(interfaceC64471VcI);
                        ((C9VY) AbstractC213519w.A0l(this.A00)).A01(this.A02.A0x(), A09 != null ? A09.A03 : null, 0L);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean Gae() {
                        return true;
                    }
                };
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                final ThreadKey threadKey11 = ((C187919Jx) c21839ArW.A00).A09;
                final boolean BJY2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341890809538446L);
                return new InterfaceC64540VdQ(threadKey11, BJY2) { // from class: X.9KD
                    public final C13Y A00 = new C57742wP(65777);
                    public final ThreadKey A01;
                    public final boolean A02;

                    {
                        this.A01 = threadKey11;
                        this.A02 = BJY2;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context4, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A02 ? 2132028433 : 2132028432;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C193189et c193189et = (C193189et) BfK.CZl(C114505lv.A00);
                        EnumC53855Qlc enumC53855Qlc = c193189et != null ? c193189et.A01 : null;
                        if (this.A01.A07 == EnumC44612Qh.A0I) {
                            return (enumC53855Qlc == EnumC53855Qlc.A02 || enumC53855Qlc == EnumC53855Qlc.A03) && !BfK.EO6();
                        }
                        return false;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession9, InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A14(interfaceC64471VcI);
                        C193189et A09 = AbstractC166138Ot.A09(interfaceC64471VcI);
                        ((C9VY) AbstractC213519w.A0l(this.A00)).A01(this.A01.A0x(), A09 != null ? A09.A03 : null, 0L);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean Gae() {
                        return false;
                    }
                };
            case 168:
                C187919Jx c187919Jx7 = (C187919Jx) c21839ArW.A00;
                final FbUserSession fbUserSession9 = c187919Jx7.A01;
                final C395921c c395921c6 = (C395921c) c187919Jx7.A02.DrS();
                C65054Vlt.A0r(c395921c6);
                final ThreadKey threadKey12 = c187919Jx7.A09;
                return new InterfaceC64540VdQ(fbUserSession9, c395921c6, threadKey12) { // from class: X.9KE
                    public final C13Y A00 = new C57742wP(65777);
                    public final FbUserSession A01;
                    public final C395921c A02;
                    public final ThreadKey A03;

                    {
                        this.A01 = fbUserSession9;
                        this.A02 = c395921c6;
                        this.A03 = threadKey12;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ Float AlD() {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public /* synthetic */ CharSequence DeI(Context context4, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
                        return null;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
                        return 2132028522;
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        if (this.A03.A07 != EnumC44612Qh.A0I) {
                            return false;
                        }
                        C193189et c193189et = (C193189et) BfK.CZl(C114505lv.A00);
                        return (c193189et != null ? c193189et.A01 : null) == EnumC53855Qlc.A04 && BfK.EO6();
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
                    }

                    @Override // X.InterfaceC64540VdQ
                    public void Fq1(FbUserSession fbUserSession10, InterfaceC64471VcI interfaceC64471VcI) {
                        ((C9VY) AbstractC213519w.A0l(this.A00)).A01(this.A03.A0x(), null, 1L);
                    }

                    @Override // X.InterfaceC64540VdQ
                    public boolean Gae() {
                        return false;
                    }
                };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x04b1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321206985573237L) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0186, code lost:
    
        if (X.InterfaceC613438j.A00.A02(r3.A06, true) == false) goto L56;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC03780Iq AYJ;
        C192069cx c192069cx;
        boolean z2;
        int i = this.$t;
        switch (i) {
            case 0:
                ((C130426hl) this.A00).A05.DrS();
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(18156).DrS())).BJN(72344794206063018L));
            case 1:
                return ((C31V) ((InterfaceC07450cF) this.A00).DrS()).A07();
            case 2:
                return C59412zN.A07();
            case 3:
            case 4:
            case 5:
            case 6:
            case 8:
            case 15:
            case 18:
            case 30:
            case 32:
            case 33:
            case 35:
            case 36:
            case 37:
            case 41:
            case 43:
            case 46:
            case 49:
            case 54:
            case 55:
            case 60:
            case 61:
            case 62:
            case 65:
            case 66:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 76:
            case 78:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            default:
                return A01(this, i);
            case 7:
                return new C25651We(this.A00);
            case 9:
                return new C2bT(new C57989Shl(this.A00, 0));
            case 10:
                return new C2bT(new C57989Shl(this.A00, 1));
            case 11:
                return Boolean.valueOf(((C9BJ) this.A00).A01);
            case 12:
                C9Sg c9Sg = (C9Sg) this.A00;
                C9X0 c9x0 = new C9X0(c9Sg.A0B, c9Sg.A0A.A00);
                List list = c9Sg.A0A.A01;
                List list2 = c9Sg.A0C;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C9Sm c9Sm = (C9Sm) list.get(i2);
                    C9A7 c9a7 = (C9A7) list2.get(i2);
                    if (c9Sm == null) {
                        C65054Vlt.A18(c9Sm, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>");
                        throw C0PS.createAndThrow();
                    }
                    if (c9a7 == null) {
                        C65054Vlt.A18(c9a7, "null cannot be cast to non-null type com.facebook.litho.animation.AnimatedValue<kotlin.Any?>");
                        throw C0PS.createAndThrow();
                    }
                    c9a7.A06((InterfaceC22804BPj) c9Sm.A04.invoke(c9x0), c9Sm.A03.invoke(c9x0.A00), c9Sg.A05.A05);
                }
                c9Sg.A01();
                c9Sg.A04.A03(C9X3.A00(c9Sg.A0C), false);
                return null;
            case 13:
                return new C2bT(new C57989Shl(this.A00, 2));
            case 14:
                int A06 = C21M.A06(((C190859ak) this.A00).A00, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{R.attr.state_pressed}, new ColorDrawable(A06));
                return stateListDrawable;
            case 16:
                C9VO c9vo = (C9VO) this.A00;
                return new C9VU(c9vo.A00, c9vo.A02, c9vo.A01, c9vo.A03, c9vo.A04, c9vo.A05, c9vo.A06, c9vo.A07, c9vo.A08, c9vo.A09, c9vo.A0A, c9vo.A0B, c9vo.A0C, c9vo.A0F, c9vo.A0E, c9vo.A0D, c9vo.A0G);
            case 17:
                C2KW c2kw = (C2KW) this.A00;
                C32581mA c32581mA = AbstractC189409Vs.A00;
                C65054Vlt.A17(c2kw, 0);
                int A03 = OYf.A03(c2kw, C2LC.A0f(8));
                return new C189419Vu(new C9Vt(A03, A03, OYf.A03(c2kw, C2a9.A0B(c2kw, 2132410373)) / 2, A03));
            case 19:
                return new C1014551v(this.A00, 22);
            case 20:
                C9VQ c9vq = (C9VQ) this.A00;
                C1839692s c1839692s = c9vq.A0L;
                if (!c1839692s.A04 || !C9VJ.A02(c9vq.A0A)) {
                    return null;
                }
                String str = c1839692s.A02;
                return str == null ? "" : str;
            case 21:
                return new C1013851m(this.A00, 14);
            case 22:
                return new C1014551v(this.A00, 23);
            case 23:
                return new C2bT(new C23876BqK(this.A00, 0));
            case 24:
                C189339Vl c189339Vl = (C189339Vl) this.A00;
                if (c189339Vl.A00 == 0) {
                    return null;
                }
                c189339Vl.A04();
                return null;
            case 25:
                return new C189339Vl(new Handler(Looper.getMainLooper()), (C25651We) this.A00);
            case 26:
                C186889Er c186889Er = (C186889Er) this.A00;
                return new C9V5(c186889Er.A00, c186889Er.A04);
            case 27:
                return new C9VH(C0PC.A01, 24.0f * ((C2KW) this.A00).A0E.A0B.getResources().getDisplayMetrics().density, ViewConfiguration.getLongPressTimeout());
            case 28:
                return new C9VH(C0PC.A00, 24.0f * ((C2KW) this.A00).A0E.A0B.getResources().getDisplayMetrics().density, ViewConfiguration.getLongPressTimeout());
            case 29:
                final C186889Er c186889Er2 = (C186889Er) this.A00;
                return new InterfaceC92356fag() { // from class: X.9V4
                    @Override // X.InterfaceC92356fag
                    public final void AtP(ComposerEvent composerEvent) {
                        C65054Vlt.A17(composerEvent, 0);
                        C189219Uz.A03(C186889Er.this.A04, composerEvent);
                    }
                };
            case 31:
                C1843094i c1843094i = (C1843094i) this.A00;
                C1835990t c1835990t = c1843094i.A06;
                if (c1835990t == null || c1843094i.A05 == null) {
                    return null;
                }
                Context applicationContext = c1843094i.A03.A0B.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                AnonymousClass905 anonymousClass905 = c1843094i.A08;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317667929370975L)) {
                    XHD xhd = new XHD(anonymousClass905);
                    C1836090u.A00(EnumC67091Wky.A02, xhd, linkedHashMap, 2132037540);
                    C1836090u.A00(EnumC67091Wky.A03, xhd, linkedHashMap, 2132037541);
                    C1836090u.A00(EnumC67091Wky.A04, xhd, linkedHashMap, 2132037542);
                }
                return new C9EQ(applicationContext, c1835990t, linkedHashMap);
            case 34:
                C57822wX.A01(17190);
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A00).A00;
                if (C395921c.A0P(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj().A0z())) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 38:
                ((TheOneStickerFetcher) this.A00).A08.DrS();
                return Boolean.valueOf(C93M.A00());
            case 39:
                return AbstractC21971Cx.A06(((StickerSuggestionsRepository) this.A00).A00, 65769);
            case 40:
                ViewerContext A02 = C1D5.A02((FbUserSession) this.A00);
                String str2 = A02.mUserId;
                Long A1g = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
                if (A02.mIsPageContext) {
                    return A1g;
                }
                return null;
            case 42:
                ((StickerSuggestionsController) this.A00).A0G.DrS();
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341847859209903L);
                int i3 = BJN ? Integer.MAX_VALUE : 30;
                boolean z3 = !BJN;
                long j = 0;
                if (!BJN) {
                    long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597841532030784L);
                    if (COO < 0 && (AYJ = AbstractC213719y.A0W().AYJ("avatar_sticker_suggestions_negative_debouncer_delay", 914361815)) != null) {
                        AYJ.ABk("debouncer_delay", COO);
                        AYJ.report();
                    }
                    if (COO >= 0) {
                        j = COO;
                    }
                }
                return new C9UF(j, i3, z3);
            case 44:
                ((StickerSuggestionsController) this.A00).A0G.DrS();
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341847859406513L));
            case 45:
                ((StickerSuggestionsController) this.A00).A0G.DrS();
                return Boolean.valueOf(C93M.A00());
            case 47:
                ((StickerSuggestionsController) this.A00).A0G.DrS();
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341847859668661L));
            case 48:
                C187819Jm c187819Jm = (C187819Jm) this.A00;
                final Context context = c187819Jm.A00;
                final boolean A00 = AbstractC36961vT.A00(context);
                final ThreadKey threadKey = c187819Jm.A03;
                final BVG c20887AOr = threadKey.A12() ? new C20887AOr(c187819Jm.A06) : (threadKey.A1D() || threadKey.A1Z()) ? new C20888AOs(context) : threadKey.A1I() ? new C192069cx(context, c187819Jm.A01, threadKey) : null;
                C20885AOp c20885AOp = (!(c20887AOr instanceof C192069cx) || (c192069cx = (C192069cx) c20887AOr) == null) ? null : new C20885AOp(c192069cx);
                BVG bvg = new BVG(context) { // from class: X.9cy
                    public final Context A00;
                    public final Integer A01 = C0PC.A0Y;

                    {
                        this.A00 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A01;
                    }

                    @Override // X.BVG
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132019737);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
                        return (C3w == EnumC137346ue.A02 || C3w == EnumC137346ue.A05) && AbstractC193679fm.A00(interfaceC64471VcI.BfK());
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                final FbUserSession fbUserSession = c187819Jm.A01;
                BVG bvg2 = new BVG(fbUserSession, context) { // from class: X.9cz
                    public final Context A00;
                    public final FbUserSession A01;
                    public final Integer A03 = C0PC.A05;
                    public final EnumC87294Xw A02 = EnumC87294Xw.A0x;

                    {
                        this.A01 = fbUserSession;
                        this.A00 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A02;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return "";
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        return false;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public void FDg() {
                        RXO A002 = ((RGj) C57822wX.A01(82995)).A00(this.A00);
                        FbUserSession fbUserSession2 = this.A01;
                        synchronized (A002) {
                            RXO.A07(fbUserSession2, new C51827PmO(2), 1, 17, 0L);
                        }
                    }
                };
                C57312SQp c57312SQp = new C57312SQp(c187819Jm, 1);
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0x;
                C192099d0 c192099d0 = new C192099d0(enumC87294Xw, c57312SQp);
                C192109d1 c192109d1 = new C192109d1(enumC87294Xw);
                C192119d2 c192119d2 = new C192119d2(EnumC87294Xw.A0U);
                final EnumC87294Xw enumC87294Xw2 = EnumC87294Xw.A0T;
                final PU8 pu8 = c187819Jm.A04;
                BVG bvg3 = new BVG(context, fbUserSession, enumC87294Xw2, pu8) { // from class: X.9d3
                    public final Context A01;
                    public final FbUserSession A02;
                    public final EnumC87294Xw A03;
                    public final PU8 A04;
                    public final C13Y A00 = new C57742wP(17190);
                    public final Integer A05 = C0PC.A02;

                    {
                        this.A03 = enumC87294Xw2;
                        this.A01 = context;
                        this.A04 = pu8;
                        this.A02 = fbUserSession;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A05;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC57532Sa7 A0c = AbstractC166108Oq.A0c(interfaceC64471VcI);
                        AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) A0c.CZl(C114725mk.A00);
                        FbUserSession fbUserSession2 = this.A02;
                        Context context2 = this.A01;
                        PU8 pu82 = this.A04;
                        Long l = aiForwardedMetadata != null ? aiForwardedMetadata.A00 : null;
                        boolean EO6 = A0c.EO6();
                        C6q5 CVE = A0c.CVE();
                        String str3 = CVE.A0D;
                        if (str3 == null) {
                            str3 = CVE.A0C;
                            C65054Vlt.A0r(str3);
                        }
                        return D4Q.A00(context2, pu82.EnB(), fbUserSession2, l, str3, EO6);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) interfaceC64471VcI.BfK().CZl(C114725mk.A00);
                        return aiForwardedMetadata != null && aiForwardedMetadata.A02 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36320257794654014L);
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                BVG bvg4 = new BVG(context, fbUserSession, enumC87294Xw2) { // from class: X.9d4
                    public final Context A00;
                    public final FbUserSession A01;
                    public final EnumC87294Xw A02;
                    public final Integer A03 = C0PC.A1M;

                    {
                        this.A02 = enumC87294Xw2;
                        this.A00 = context;
                        this.A01 = fbUserSession;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A02;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        int A0X;
                        FbUserSession fbUserSession2 = this.A01;
                        Context context2 = this.A00;
                        String A0o = AbstractC213719y.A0o(context2, AbstractC61875URh.A00(fbUserSession2), 2132025947);
                        String A0o2 = AbstractC213719y.A0o(context2, A0o, 2132025948);
                        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906356886667883L);
                        if (A07.length() != 0) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A07);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (A0X = AbstractC27628Dw9.A0X(A0o2, A0o, 0, false)) >= 0) {
                                AbstractC52225PtQ A022 = new C23862Bq3().A02(context2, new ViewOnClickListenerC29506Fai(uri, fbUserSession2, 0), AbstractC213719y.A0O());
                                SpannableString spannableString = new SpannableString(A0o2);
                                spannableString.setSpan(A022, A0X, A0o.length() + A0X, 33);
                                return spannableString;
                            }
                        }
                        return A0o2;
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        return interfaceC64471VcI.DD3().CZh().A05(C192259dI.A00) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406933194813L);
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                C9d5 c9d5 = new C9d5(enumC87294Xw2);
                boolean A1E = threadKey.A1E();
                C26719DdU c26719DdU = A1E ? new C26719DdU(fbUserSession, context) : null;
                BVG bvg5 = new BVG() { // from class: X.9d6
                    public final Integer A00 = C0PC.A0N;

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A00;
                    }

                    @Override // X.BVG
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC27350Dqw CZl = AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C112945jJ.A00);
                        if (CZl != null) {
                            return ((C191509bz) CZl).A01;
                        }
                        throw AnonymousClass001.A0O();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
                    
                        if (r1 != false) goto L8;
                     */
                    @Override // X.BVG
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        boolean z4;
                        String str3;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        C191509bz c191509bz = (C191509bz) interfaceC64471VcI.BfK().CZl(C112945jJ.A00);
                        if (c191509bz != null && (str3 = c191509bz.A01) != null) {
                            boolean A1J = AbstractC27628Dw9.A1J(str3);
                            z4 = false;
                        }
                        z4 = true;
                        return !z4;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                BVG bvg6 = new BVG(enumC87294Xw2) { // from class: X.9d7
                    public final EnumC87294Xw A00;
                    public final Integer A01 = C0PC.A0F;

                    {
                        this.A00 = enumC87294Xw2;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A01;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A00;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        InterfaceC27350Dqw CZl = AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C111805hP.A00);
                        if (CZl != null) {
                            return ((C22714BLi) CZl).A00;
                        }
                        throw AnonymousClass001.A0O();
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        return (BfK.CZl(C111785hN.A00) == null || BfK.CZl(C111805hP.A00) == null) ? false : true;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                C192169d8 c192169d8 = new C192169d8(null, false);
                BVG bvg7 = new BVG(context, fbUserSession, c20887AOr) { // from class: X.9d9
                    public final Context A00;
                    public final FbUserSession A01;
                    public final BVG A02;
                    public final Integer A03 = C0PC.A0H;

                    {
                        this.A01 = fbUserSession;
                        this.A00 = context;
                        this.A02 = c20887AOr;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        AbstractC166108Oq.A0c(interfaceC64471VcI).CZl(C137336ud.A00);
                        return "";
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        interfaceC64471VcI.BfK().CZl(C137336ud.A00);
                        return false;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                C192189dA c192189dA = new C192189dA(false);
                BVG bvg8 = new BVG(context) { // from class: X.9dB
                    public final Context A00;
                    public final Integer A01 = C0PC.A0D;

                    {
                        this.A00 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A01;
                    }

                    @Override // X.BVG
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132035812);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        return interfaceC64471VcI.BfK().CZl(C112185i3.A00) != null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                };
                C13Y c13y = c187819Jm.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                List A0O = AbstractC57732wO.A0O(new BVG[]{bvg2, c192099d0, c192109d1, bvg, c192119d2, bvg3, bvg4, c9d5, c26719DdU, bvg5, bvg6, c192169d8, bvg7, c20887AOr, c192189dA, bvg8, new C192209dC(context, fbUserSession, threadKey, (C9AD) DrS), new BVG(context, fbUserSession, threadKey, A00) { // from class: X.9dD
                    public final Context A00;
                    public final FbUserSession A01;
                    public final ThreadKey A02;
                    public final Integer A03 = C0PC.A0u;
                    public final boolean A04;

                    {
                        this.A00 = context;
                        this.A01 = fbUserSession;
                        this.A02 = threadKey;
                        this.A04 = A00;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132023057);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        if (this.A04 || !C192269dJ.A00.A00(this.A01, this.A02, interfaceC64471VcI)) {
                            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                            C113215jk c113215jk = C113215jk.A00;
                            AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(c113215jk);
                            if (aIGeneratedMetadata != null && aIGeneratedMetadata.A04.contains("edit_user_image")) {
                                C192819eH c192819eH = C192819eH.A00;
                                FbUserSession fbUserSession2 = this.A01;
                                ThreadKey threadKey2 = this.A02;
                                BRI A07 = c192819eH.A07((AIGeneratedMetadata) BfK.CZl(c113215jk), (BotResponseMetadata) BfK.CZl(C113195ji.A00), false, BfK.C4R());
                                if (A07 == null || !c192819eH.A0B(fbUserSession2, threadKey2, A07)) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                }, new BVG(context) { // from class: X.9dE
                    public final Context A00;
                    public final Integer A02 = C0PC.A06;
                    public final EnumC87294Xw A01 = EnumC87294Xw.A0C;

                    {
                        this.A00 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A02;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A01;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return "";
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        return false;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                }, new BVG(fbUserSession, context) { // from class: X.9dF
                    public final Context A01;
                    public final FbUserSession A02;
                    public final C13Y A00 = new C57762wR(17246);
                    public final Integer A04 = C0PC.A0A;
                    public final EnumC87294Xw A03 = EnumC87294Xw.A0T;

                    {
                        this.A02 = fbUserSession;
                        this.A01 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return false;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A04;
                    }

                    @Override // X.BVG
                    public EnumC87294Xw CK6() {
                        return this.A03;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        int i4;
                        int i5;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        C143217Cv c143217Cv = (C143217Cv) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C143217Cv.A01);
                        String str3 = c143217Cv != null ? c143217Cv.A00 : null;
                        boolean A0E = ((C26P) AbstractC213519w.A0l(this.A00)).A0E(this.A02);
                        boolean EO6 = interfaceC64471VcI.BfK().EO6();
                        Context context2 = this.A01;
                        if (A0E) {
                            if (!EO6) {
                                i4 = 2132039587;
                            } else {
                                if (str3 != null) {
                                    i5 = 2132039588;
                                    return AbstractC213719y.A0o(context2, str3, i5);
                                }
                                i4 = 2132039589;
                            }
                            return context2.getString(i4);
                        }
                        if (!EO6) {
                            i4 = 2132040763;
                        } else {
                            if (str3 != null) {
                                i5 = 2132040764;
                                return AbstractC213719y.A0o(context2, str3, i5);
                            }
                            i4 = 2132040765;
                        }
                        return context2.getString(i4);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        NoteMetadata noteMetadata = (NoteMetadata) interfaceC64471VcI.BfK().CZl(C112425iR.A00);
                        return noteMetadata != null && noteMetadata.A00.CX0() == EnumC193579fb.A02;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                }});
                C192189dA c192189dA2 = new C192189dA(false);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                return new C192249dG(A0O, AbstractC57732wO.A0O(new BVG[]{bvg, c20885AOp, c192189dA2, new C192209dC(context, fbUserSession, threadKey, (C9AD) DrS2), A1E ? new C26719DdU(fbUserSession, context) : null, new BVG(context) { // from class: X.9dB
                    public final Context A00;
                    public final Integer A01 = C0PC.A0D;

                    {
                        this.A00 = context;
                    }

                    @Override // X.BVG
                    public boolean BNH() {
                        return true;
                    }

                    @Override // X.BVG
                    public Integer CHz() {
                        return this.A01;
                    }

                    @Override // X.BVG
                    public /* synthetic */ EnumC87294Xw CK6() {
                        return null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ int DRY(Context context2, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        return InterfaceC21835ArS.A00(context2, interfaceC21835ArS);
                    }

                    @Override // X.BVG
                    public /* bridge */ /* synthetic */ CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
                        return this.A00.getString(2132035812);
                    }

                    @Override // X.BVG
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        return interfaceC64471VcI.BfK().CZl(C112185i3.A00) != null;
                    }

                    @Override // X.BVG
                    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
                        return AbstractC166118Or.A14();
                    }

                    @Override // X.BVG
                    public /* synthetic */ void FDg() {
                    }
                }}));
            case 50:
                C9CN c9cn = (C9CN) this.A00;
                if (((Boolean) c9cn.A0B.getValue()).booleanValue()) {
                    return ((C32431lu) c9cn.A02.DrS()).A03();
                }
                return null;
            case 51:
                C9CN c9cn2 = (C9CN) this.A00;
                return new C97244sB(c9cn2.A04, C9CN.A02(c9cn2), (C9CU) c9cn2.A08.getValue(), c9cn2.A06);
            case 52:
                C9CN c9cn3 = (C9CN) this.A00;
                boolean booleanValue = ((Boolean) c9cn3.A0B.getValue()).booleanValue();
                ThreadViewColorScheme threadViewColorScheme = c9cn3.A05;
                if (!booleanValue) {
                    return threadViewColorScheme;
                }
                int i4 = threadViewColorScheme.A00;
                int i5 = threadViewColorScheme.A01;
                String str3 = threadViewColorScheme.A0H;
                int i6 = threadViewColorScheme.A02;
                int i7 = threadViewColorScheme.A03;
                int i8 = threadViewColorScheme.A04;
                int i9 = threadViewColorScheme.A05;
                int i10 = threadViewColorScheme.A06;
                int i11 = threadViewColorScheme.A07;
                int i12 = threadViewColorScheme.A08;
                int i13 = threadViewColorScheme.A09;
                int i14 = threadViewColorScheme.A0A;
                int i15 = threadViewColorScheme.A0B;
                int i16 = threadViewColorScheme.A0C;
                int i17 = threadViewColorScheme.A0D;
                int i18 = threadViewColorScheme.A0E;
                int i19 = threadViewColorScheme.A0F;
                C32431lu c32431lu = (C32431lu) c9cn3.A02.DrS();
                MigColorScheme migColorScheme = threadViewColorScheme.A0G;
                C65054Vlt.A0r(migColorScheme);
                return new ThreadViewColorScheme(c32431lu.A02(migColorScheme), str3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19);
            case 53:
                C9CN c9cn4 = (C9CN) this.A00;
                if (C32431lu.A00((C32431lu) c9cn4.A02.DrS()) != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 56:
                return Boolean.valueOf(C24691Qp.A00.A01(((C134216ok) this.A00).A00));
            case 57:
                return new AH3(((ComposerFocusImplementation) this.A00).A00);
            case 58:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A17(ptu, 1);
                return new HomebaseE2eeHouseholdObserver((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 59:
                ((C3F6) this.A00).Aa3(null);
                return Unit.INSTANCE;
            case 63:
                return new AHL(((MDotMeComposerInitialTextProviderImplementation) this.A00).A00);
            case 64:
                return new AHM(((MDotMePrefillTextProviderImplementation) this.A00).A00);
            case 67:
                C5Q8 c5q8 = (C5Q8) this.A00;
                return new C5QC(c5q8.A05, ((Boolean) c5q8.A07.getValue()).booleanValue());
            case 68:
                return Boolean.valueOf(C1Qo.A02(C5Q8.A00((C5Q8) this.A00)));
            case 69:
                C5Q8 c5q82 = (C5Q8) this.A00;
                C5NY c5ny = c5q82.A03;
                if (c5ny != null) {
                    return new C5QD(c5ny, (C5QC) c5q82.A06.getValue(), new C1013851m(c5q82, 26));
                }
                return null;
            case 75:
                java.util.Set set = C105775Nl.A0A;
                return Boolean.valueOf(!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344424839333195L));
            case 77:
                C105985Ox c105985Ox = (C105985Ox) this.A00;
                return c105985Ox.A0E.invoke(c105985Ox.A09.getValue());
            case 79:
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730726500L)) {
                    return new C120845zC((C118815vn) ((C105985Ox) this.A00).A09.getValue());
                }
                return null;
            case 80:
                C105985Ox c105985Ox2 = (C105985Ox) this.A00;
                Object DrS3 = c105985Ox2.A01.DrS();
                C65054Vlt.A0r(DrS3);
                return new C118815vn(c105985Ox2.A00, (C118765vi) DrS3);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730726500L)) {
                    return new C120835zB((C118815vn) ((C105985Ox) this.A00).A09.getValue());
                }
                return null;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C8OO c8oo = (C8OO) ((C105985Ox) this.A00).A0D.invoke();
                C65054Vlt.A17(c8oo, 0);
                return new C120645yq(c8oo);
            case 88:
                PTU ptu2 = (PTU) this.A00;
                C65054Vlt.A17(ptu2, 1);
                return AbstractC21971Cx.A06(ptu2, 65722);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C2bT(new C57989Shl(this.A00, 4));
        }
    }
}
