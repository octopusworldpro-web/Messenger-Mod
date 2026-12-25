package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewStub;
import android.widget.PopupWindow;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.plugins.ctmadcontext.adminmessagecta.AdContextAdminMessageCta;
import com.facebook.messaging.friending.plugins.jewel.actionhandler.FriendRequestJewelActionHandler;
import com.facebook.messaging.games.plugins.horizongamingchallenge.disableadminmessagecta.HorizonGamingChallengeDisableAdminMessageCta;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.quicksnap.usecase.creation.MsgrQuicksnapWearablesShareUsecase;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ss4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58583Ss4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58583Ss4(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0685, code lost:
    
        if (r1 != false) goto L211;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.8Fv, X.W3S, com.facebook.mig.scheme.interfaces.MigColorScheme] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Boolean, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Boolean, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Integer, java.util.List] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean ENL;
        Object obj;
        android.net.Uri uri;
        C61173Tz7 c61173Tz7;
        boolean z;
        String str;
        ?? r10;
        InterfaceC44678Mfp c43432M0l;
        Function1 function1;
        Object obj2;
        String str2;
        Long A1f;
        SurfaceViewVideoViewController surfaceViewVideoViewController;
        String str3;
        C86180dkd c86180dkd;
        Object obj3;
        switch (this.$t) {
            case 0:
                String str4 = this.A01;
                if (str4 == null || str4.length() == 0) {
                    ENL = ((InterfaceC32029Gmr) this.A00).ENL();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C50792j0 c50792j0 = (C50792j0) this.A00;
                C50792j0 A0F = c50792j0 != null ? c50792j0.A0F(this.A01, false) : new C50792j0(null, null, null, null, null, false);
                C61173Tz7 c61173Tz72 = new C61173Tz7();
                c61173Tz72.A00 = A0F;
                c61173Tz72.A01 = AnonymousClass001.A0W();
                c61173Tz72.A02 = AbstractC213519w.A11();
                c61173Tz7 = c61173Tz72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61173Tz7;
            case 2:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) this.A00;
                Context context = abstractC49326Oi6.A00;
                FbUserSession fbUserSession = abstractC49326Oi6.A04;
                String str5 = this.A01;
                C65054Vlt.A17(str5, 2);
                if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17190), 72339691795713690L)) {
                    C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
                    HashMap A14 = AnonymousClass001.A14();
                    HashMap A142 = AnonymousClass001.A14();
                    BitSet A143 = AbstractC166108Oq.A14(1);
                    A14.put("hidden_persona_id", str5);
                    A143.set(0);
                    C44042MOf c44042MOf = new C44042MOf(2);
                    if (A143.nextClearBit(0) < 1) {
                        throw AnonymousClass001.A0R(C4NA.A00(4));
                    }
                    C42916LnX.A00(c44042MOf, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenHideAIAsyncController", A14, A142).A01(context, c65354VrF);
                }
                if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17190), 72339691795779227L)) {
                    if (C1JG.A0Y() || "bloks".equals(OO3.A01())) {
                        r10 = 0;
                        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), null), C02460Cn.A00(AbstractC213419v.A00(34), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null), C02460Cn.A00(AnonymousClass000.A00(540), null));
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        if (AbstractC23097Baf.A01(A11, A0M) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C43432M0l.A03);
                        }
                        c43432M0l = new C43432M0l(true, AbstractC45141MnL.A0I(A11), A112, 0L);
                    } else {
                        r10 = 0;
                        KJO A00 = C43431M0k.A00(null, null, null, null);
                        ((AbstractC55090RJw) A00).A00 = 0L;
                        c43432M0l = A00.A02();
                    }
                    ?? r11 = r10;
                    ?? r12 = r10;
                    ?? r13 = r10;
                    c43432M0l.EMM(AbstractC23093Bab.A0i(context, r10, true), new InterfaceC71250YfD[]{new C65956W2x(new W35(r10, r11, r12, r13, false), r10, r11, r12, r13, false, false, false)});
                }
                if (abstractC49326Oi6.A03 == EnumC106905Uv.A0A) {
                    abstractC49326Oi6.A05(str5);
                } else {
                    abstractC49326Oi6.A02.A0w();
                }
                return Unit.INSTANCE;
            case 3:
                C49803Oqw c49803Oqw = (C49803Oqw) this.A00;
                ODS ods = (ODS) AbstractC213519w.A0l(c49803Oqw.A04);
                ThreadKey threadKey = c49803Oqw.A09;
                ods.A00.remove(threadKey);
                c49803Oqw.A02.DrS();
                C43046Lr1.A01(c49803Oqw.A01, threadKey, this.A01);
                return Unit.INSTANCE;
            case 4:
                AdContextAdminMessageCta adContextAdminMessageCta = (AdContextAdminMessageCta) this.A00;
                adContextAdminMessageCta.A05.FpX(adContextAdminMessageCta.A04, this.A01);
                return Unit.INSTANCE;
            case 5:
                C57926Sgk c57926Sgk = (C57926Sgk) this.A00;
                obj = null;
                String str6 = c57926Sgk != null ? c57926Sgk.A0G : null;
                String str7 = this.A01;
                if (str7 != null) {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str7);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                } else {
                    uri = null;
                }
                if (str6 != null && uri != null) {
                    return new C91J(C3B2.A03(str6, uri));
                }
                return obj;
            case 6:
                String str8 = this.A01;
                obj = null;
                if (str8 != null) {
                    int A0X = AbstractC27628Dw9.A0X(str8, "\ue000", 0, false);
                    int i = A0X + 1;
                    int A0X2 = AbstractC27628Dw9.A0X(str8, "\ue001", i, false);
                    if (A0X >= 0 && A0X2 >= 0) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str8);
                        spannableStringBuilder.delete(A0X2, A0X2 + 1);
                        spannableStringBuilder.delete(A0X, i);
                        return spannableStringBuilder;
                    }
                }
                return obj;
            case 7:
                FriendRequestJewelActionHandler friendRequestJewelActionHandler = (FriendRequestJewelActionHandler) this.A00;
                String str9 = this.A01;
                FbUserSession fbUserSession2 = friendRequestJewelActionHandler.A03;
                if (C20476A5b.A03(fbUserSession2, EnumC200049tH.A07)) {
                    ((C61774UMq) AbstractC57802wV.A02(180300)).A00(friendRequestJewelActionHandler.A00, EnumC178188qO.A0J, EnumC60881TuI.FRIEND_REQUESTS, fbUserSession2, friendRequestJewelActionHandler.A04, str9);
                } else {
                    ((C42580Lfx) AbstractC57802wV.A02(131216)).A00(friendRequestJewelActionHandler.A02, EnumC178188qO.A0J, fbUserSession2, null, null, null, str9);
                }
                return Unit.INSTANCE;
            case 8:
                HorizonGamingChallengeDisableAdminMessageCta horizonGamingChallengeDisableAdminMessageCta = (HorizonGamingChallengeDisableAdminMessageCta) this.A00;
                AbstractC213619x.A1O(horizonGamingChallengeDisableAdminMessageCta.A03);
                OOl.A00(horizonGamingChallengeDisableAdminMessageCta.A01, this.A01, new C57967ShP(horizonGamingChallengeDisableAdminMessageCta, 10));
                return Unit.INSTANCE;
            case 9:
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                LithoView lithoView = c39990KNk.A05;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                C39990KNk.A06(lithoView, c39990KNk, this.A01, 2132037378);
                return Unit.INSTANCE;
            case 10:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) this.A00;
                UZM.A01(hatchInboxRowItemViewBinderImplementation.A00, EnumC47754NsB.A0C, hatchInboxRowItemViewBinderImplementation.A05, hatchInboxRowItemViewBinderImplementation.A06, AbstractC213419v.A00(559), this.A01);
                return Unit.INSTANCE;
            case 11:
                UI9 ui9 = (UI9) AbstractC213519w.A0l(((C45284Mpj) this.A00).A03);
                String str10 = this.A01;
                C65054Vlt.A13(str10);
                return ui9.A00.get(str10);
            case 12:
                UW1 uw1 = UW1.A02;
                C81551cOF c81551cOF = (C81551cOF) this.A00;
                C51192jn c51192jn = C81551cOF.A0f;
                uw1.A01(c81551cOF.A02, EnumC20530A7y.A04);
                function1 = c81551cOF.A0Q;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 13:
                Object obj4 = ((C58792yF) this.A00).element;
                if (obj4 != null) {
                    Object obj5 = OXc.A03;
                    String str11 = this.A01;
                    synchronized (obj5) {
                        C48143Nyf c48143Nyf = (C48143Nyf) OXc.A04.get(str11);
                        obj3 = obj5;
                        if (c48143Nyf != null) {
                            java.util.Map map = c48143Nyf.A02;
                            obj3 = obj5;
                            if (map != null) {
                                map.remove(obj4);
                                obj3 = obj5;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                ConcurrentHashMap concurrentHashMap = MessageRepliesBottomSheetFragment.A0O;
                PopupWindow popupWindow = messageRepliesBottomSheetFragment.A0L;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                messageRepliesBottomSheetFragment.A0L = null;
                String str12 = this.A01;
                Context context2 = messageRepliesBottomSheetFragment.getContext();
                if (context2 != null) {
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    AbstractC213619x.A1O(messageRepliesBottomSheetFragment.A0A);
                    KE9 A02 = C72Y.A02(context2, A0O);
                    A02.A0P(context2.getString(2132020512));
                    A02.A0K(context2.getString(2132020511));
                    A02.A0J(new DialogInterfaceOnClickListenerC62143UcB(str12, messageRepliesBottomSheetFragment, 0), context2.getString(2132020510));
                    A02.A0H(DialogInterfaceOnClickListenerC62159UcR.A00, context2.getString(2132020509));
                    A02.A0E();
                }
                return Unit.INSTANCE;
            case 15:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment2 = (MessageRepliesBottomSheetFragment) this.A00;
                ConcurrentHashMap concurrentHashMap2 = MessageRepliesBottomSheetFragment.A0O;
                PopupWindow popupWindow2 = messageRepliesBottomSheetFragment2.A0L;
                if (popupWindow2 != null) {
                    popupWindow2.dismiss();
                }
                messageRepliesBottomSheetFragment2.A0L = null;
                String str13 = this.A01;
                C23251Be1 c23251Be1 = C23251Be1.A01;
                FbUserSession fbUserSession3 = messageRepliesBottomSheetFragment2.fbUserSession;
                Long A0y = AbstractC51770PlM.A0y(messageRepliesBottomSheetFragment2.A03);
                C65054Vlt.A13(fbUserSession3);
                C23251Be1.A01(fbUserSession3, A0y, C3B2.A03("reply_id", str13), 415);
                Context context3 = messageRepliesBottomSheetFragment2.getContext();
                if (context3 != null && (str2 = messageRepliesBottomSheetFragment2.A03) != null && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                    ThreadKey A09 = ThreadKey.A09(A1f.longValue());
                    InterfaceC44687Mfz A002 = ((C139226xs) AbstractC57802wV.A02(81974)).A00(context3);
                    AbstractC06590Wk parentFragmentManager = messageRepliesBottomSheetFragment2.getParentFragmentManager();
                    FbUserSession fbUserSession4 = messageRepliesBottomSheetFragment2.fbUserSession;
                    C139236xt c139236xt = (C139236xt) A002;
                    C65054Vlt.A0v(str13);
                    C65054Vlt.A0w(fbUserSession4);
                    c139236xt.A03.A01(parentFragmentManager, fbUserSession4, C139236xt.A01(c139236xt, A09, str13));
                    messageRepliesBottomSheetFragment2.A1Y();
                }
                return Unit.INSTANCE;
            case 16:
                return O92.A00((FbUserSession) this.A00, (FBCask) C57822wX.A01(16558), this.A01);
            case 17:
                return ((C54479QxN) AbstractC213519w.A0l(((MsgrQuicksnapWearablesShareUsecase) this.A00).A05)).A00("quicksnap_wearables_", this.A01);
            case 18:
                C52059PqO c52059PqO = (C52059PqO) this.A00;
                ViewStub viewStub = (ViewStub) ((View) ((InterfaceC57856SfZ) c52059PqO.A0f().get())).getRootView().findViewById(2131428841);
                if (viewStub == null) {
                    return null;
                }
                String str14 = this.A01;
                C2DS c2ds = new C2DS(viewStub);
                MigColorScheme A0e = AbstractC23096Bae.A0e(c52059PqO.A0K);
                C65054Vlt.A13(str14);
                U05 u05 = new U05();
                u05.A02 = str14;
                u05.A01 = c2ds;
                u05.A00 = A0e;
                c61173Tz7 = u05;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61173Tz7;
            case 19:
                return new C52305Puo(((C52105PrO) this.A00).A07, this.A01);
            case 20:
                C56662Rzc c56662Rzc = ((Y6J) this.A00).A01;
                String str15 = this.A01;
                C65054Vlt.A13(str15);
                return AbstractC57876Sfv.A0p(str15, c56662Rzc.A01);
            case 21:
                C9DY c9dy = new C9DY();
                c9dy.A00(this.A01);
                c9dy.A05 = true;
                c9dy.A00 = new C9DX(new C53563Qg2(this.A00, 5));
                return new C1837791o(c9dy);
            case 22:
                try {
                    z = ((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(((C68344XFf) this.A00).A02)).A05(this.A01);
                } catch (RuntimeException unused2) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 23:
                try {
                    C62700Una c62700Una = (C62700Una) this.A00;
                    FbUserSession fbUserSession5 = c62700Una.A01;
                    String str16 = this.A01;
                    String str17 = c62700Una.A09;
                    C65054Vlt.A13(fbUserSession5);
                    C62037Ua2.A01(AS0.A03, EnumC201499wI.POST_REPLY_BOTTOM_SHEET, fbUserSession5, str16, str17);
                } catch (Exception e) {
                    C15700sj.A0O("SocialCuePostViewerNavigation", e, "Failed to log Social Inbox Post View reply cue dismissal");
                }
                return Unit.INSTANCE;
            case 24:
                return AGB.A01((FbUserSession) this.A00, this.A01);
            case 25:
                CWV cwv = (CWV) this.A00;
                if (cwv.isAdded()) {
                    C24309ByZ c24309ByZ = cwv.A01;
                    if (c24309ByZ == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    c24309ByZ.A02(this.A01);
                    cwv.A1x();
                }
                return Unit.INSTANCE;
            case 26:
                UYv uYv = (UYv) this.A00;
                uYv.A0A = false;
                uYv.A02 = null;
                if (!uYv.A08.get()) {
                    Iterator A19 = AnonymousClass001.A19(uYv.A05);
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B2);
                        String str18 = ((C61826UPe) A1B2.getValue()).A00;
                        if (str18 != null) {
                            String str19 = this.A01;
                            try {
                                C65054Vlt.A17(A0r, 0);
                                UYv.A02(uYv, C0PJ.A0q(A0r, "::", str18), str19, false);
                            } catch (Exception e2) {
                                C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch preparation failed", e2);
                            }
                        }
                    }
                    Iterator A192 = AnonymousClass001.A19(uYv.A04);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        String A0r2 = AnonymousClass001.A0r(A1B3);
                        String A0q = AnonymousClass001.A0q(A1B3);
                        try {
                            UYv.A02(uYv, C0PJ.A0q(A0r2, "::", A0q), "next_session", AbstractC213719y.A1N(0, A0r2, A0q));
                        } catch (Exception e3) {
                            C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch preparation failed", e3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 27:
                C127106a0 c127106a0 = (C127106a0) this.A00;
                C98089hXS A0G = c127106a0.A0G(null);
                A0G.A03(c127106a0.A01);
                LinkedHashMap A144 = C5NA.A14(A0G.A01);
                A144.put(C4NA.A00(438), this.A01);
                return A144;
            case 28:
                surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A00;
                str3 = this.A01;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                SurfaceViewVideoViewController.A07(surfaceViewVideoViewController, str3);
                return Unit.INSTANCE;
            case 29:
                surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A00;
                str3 = this.A01;
                SurfaceViewVideoViewController.A07(surfaceViewVideoViewController, str3);
                return Unit.INSTANCE;
            case 30:
                C87414e9z c87414e9z = (C87414e9z) this.A00;
                c86180dkd = c87414e9z.A0X;
                if (c86180dkd.A02.get()) {
                    c87414e9z.A0o(this.A01, null);
                }
                return Unit.INSTANCE;
            case 31:
                String str20 = this.A01;
                if (str20 != null && str20.length() != 0) {
                    AbstractC84867dOg abstractC84867dOg = (AbstractC84867dOg) this.A00;
                    C27531bt c27531bt = (C27531bt) AbstractC213519w.A0l(abstractC84867dOg.A00);
                    if (c27531bt.A01) {
                        str = c27531bt.A00;
                    } else {
                        str = ((MobileConfigUnsafeContext) c27531bt.A06).DYP(C59152yt.A09, 72902478529560704L);
                        c27531bt.A00 = str;
                        c27531bt.A01 = true;
                    }
                    if (AbstractC61833Aw.A0H(str).contains(str20)) {
                        ENL = MobileConfigUnsafeContext.A0C(abstractC84867dOg.A03, 2378186901490384012L);
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 32:
                ((S2R) this.A00).A03.add(this.A01);
                return Unit.INSTANCE;
            case 33:
                FpE fpE = (FpE) this.A00;
                String str21 = this.A01;
                C65054Vlt.A17(str21, 0);
                return Boolean.valueOf(fpE.A02.replace(str21, AnonymousClass001.A0M(), false));
            case 34:
                C27654Dwb.A0L(EIM.A5L, (C27654Dwb) this.A00, C3B2.A03(EIL.A0z.value, this.A01));
                return Unit.INSTANCE;
            case 35:
                C66106WAn A003 = FBF.A00((View) this.A00);
                if (A003 != null) {
                    A003.A00(this.A01);
                }
                return Unit.INSTANCE;
            case 36:
                FZW.A0G(EIM.A5L, (C27654Dwb) this.A00, this.A01, null);
                return Unit.INSTANCE;
            case 37:
                function1 = ((C79383yO) ((AbstractC45468Mt4) this.A00).A0H()).A01;
                String str22 = this.A01;
                C65054Vlt.A14(str22);
                C47972Nvt c47972Nvt = new C47972Nvt();
                c47972Nvt.A00 = str22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = new C0BS(c47972Nvt);
                function1.invoke(obj2);
                return Unit.INSTANCE;
            default:
                String str23 = this.A01;
                Object obj6 = this.A00;
                ConcurrentHashMap concurrentHashMap3 = UTX.A00;
                U0O u0o = (U0O) concurrentHashMap3.get(str23);
                if (u0o != null && ((obj6 == null || u0o.A02 == obj6) && concurrentHashMap3.remove(str23, u0o))) {
                    u0o.A00.removeCallbacks(u0o.A01);
                    W2R w2r = u0o.A02;
                    synchronized (w2r) {
                        boolean z2 = w2r.A01;
                        obj3 = w2r;
                        if (!z2) {
                            boolean z3 = w2r.A05;
                            obj3 = w2r;
                            if (z3) {
                                w2r.A01 = true;
                                if (w2r.A00) {
                                    w2r.A00 = false;
                                    W2R.A04(AbstractC65047Vll.A00(764), w2r);
                                }
                                W2R.A04("passkey_server_validation_timeout", w2r);
                                W2R.A04("passkey_server_validation_end", w2r);
                                W2R.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, w2r, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                obj3 = w2r;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
