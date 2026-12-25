package X;

import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.webkit.WebResourceRequest;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.ContextUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mo2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45183Mo2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45183Mo2(C61995UWs c61995UWs, NS9 ns9, int i) {
        super(0);
        this.$t = i;
        if (27 - i != 0) {
            this.A00 = c61995UWs;
            this.A01 = ns9;
        } else {
            this.A01 = ns9;
            this.A00 = c61995UWs;
        }
    }

    public static C45183Mo2 A00(Object obj, Object obj2, int i) {
        return new C45183Mo2(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x05af, code lost:
    
        if (r0 != false) goto L134;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0258  */
    /* JADX WARN: Type inference failed for: r2v31, types: [X.OwR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [X.OwW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v44, types: [X.OxI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v45, types: [X.OxH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v49, types: [X.OwS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v59, types: [java.lang.CharSequence, java.lang.String] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C30509Fz9 A07;
        boolean z;
        boolean z2;
        boolean z3;
        Function1 function1;
        Function0 function0;
        CharSequence A01;
        Function1 function12;
        CharSequence A0b;
        Function1 function13;
        Function1 function14;
        C50103Owb c50103Owb;
        Function1 function15;
        ImagineGeneratedMedia imagineGeneratedMedia;
        Function1 function16;
        Function1 function17;
        Object obj;
        Function1 function18;
        Function1 function19;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A01;
                String A00 = AbstractC23092Baa.A00(88);
                if (obj2 == null) {
                    C15700sj.A0F(A00, "Feed post reply card with text did not materialize");
                    z3 = false;
                    function1 = (Function1) this.A00;
                } else {
                    z3 = true;
                    function1 = (Function1) this.A00;
                }
                obj = Boolean.valueOf(z3);
                function17 = function1;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 1:
                C62086Ub7.A02((C62086Ub7) this.A01).A02(null, null, "failed_to_fetch_event_details");
                return Unit.INSTANCE;
            case 2:
                C62086Ub7.A02((C62086Ub7) this.A01).A02(null, null, "failed_to_fetch_pending_group_invite");
                return Unit.INSTANCE;
            case 3:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A00;
                Long l = communityMessagingInviteLinkData.A0C;
                if (l != null) {
                    long longValue = l.longValue();
                    C62086Ub7 c62086Ub7 = (C62086Ub7) this.A01;
                    C43075Lrd.A01(c62086Ub7.A00, C62086Ub7.A01(c62086Ub7), communityMessagingInviteLinkData.A0B, String.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 4:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = (CommunityMessagingInviteLinkData) this.A00;
                Long l2 = communityMessagingInviteLinkData2.A0C;
                if (l2 != null) {
                    long longValue2 = l2.longValue();
                    C62022UZc c62022UZc = (C62022UZc) this.A01;
                    C43075Lrd.A01(c62022UZc.A00, C62022UZc.A00(c62022UZc), communityMessagingInviteLinkData2.A0B, String.valueOf(longValue2));
                }
                return Unit.INSTANCE;
            case 5:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = (CommunityMessagingInviteLinkData) this.A00;
                Long l3 = communityMessagingInviteLinkData3.A0C;
                if (l3 != null) {
                    long longValue3 = l3.longValue();
                    Long l4 = communityMessagingInviteLinkData3.A0A;
                    if (l4 != null) {
                        long longValue4 = l4.longValue();
                        C62022UZc c62022UZc2 = (C62022UZc) this.A01;
                        C43075Lrd A002 = C62022UZc.A00(c62022UZc2);
                        String valueOf = String.valueOf(longValue3);
                        String valueOf2 = String.valueOf(longValue4);
                        Context context = c62022UZc2.A00;
                        android.net.Uri build = new Uri.Builder().scheme("fb-messenger").authority("community").appendQueryParameter("community_id", valueOf).appendQueryParameter(AbstractC213419v.A00(564), C0PJ.A0c("GROUP:", valueOf2)).build();
                        C65054Vlt.A0r(build);
                        C43075Lrd.A00(A002).EdJ(context, build);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C49388OjJ.A00((C47997NwI) this.A00, (C49388OjJ) this.A01, C0PC.A00);
                return Unit.INSTANCE;
            case 7:
                C49388OjJ.A00((C47997NwI) this.A00, (C49388OjJ) this.A01, C0PC.A01);
                return Unit.INSTANCE;
            case 8:
                MarketplaceListingNavBarTitleImplementation marketplaceListingNavBarTitleImplementation = (MarketplaceListingNavBarTitleImplementation) this.A01;
                long j = ((MarketplaceListingNavBarData) this.A00).A00;
                Context context2 = marketplaceListingNavBarTitleImplementation.A00;
                C42583Lg1 c42583Lg1 = (C42583Lg1) AbstractC213819z.A0S(context2, 131663);
                FbUserSession fbUserSession = marketplaceListingNavBarTitleImplementation.A01;
                String valueOf3 = String.valueOf(j);
                C65054Vlt.A17(fbUserSession, 0);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C5N8.A00(1545), valueOf3, "MARKETPLACE_INBOX", false, "MARKETPLACE_INBOX");
                C65054Vlt.A16(formatStrLocaleSafe);
                c42583Lg1.A00(context2, fbUserSession, formatStrLocaleSafe);
                return Unit.INSTANCE;
            case 9:
                ((C55245RRu) this.A00).A05(AnonymousClass001.A04(this.A01));
                return Unit.INSTANCE;
            case 10:
                ((C55245RRu) this.A00).A06(AnonymousClass001.A04(this.A01), false);
                return Unit.INSTANCE;
            case 11:
                ((C55245RRu) this.A00).A06(AnonymousClass001.A04(this.A01), true);
                return Unit.INSTANCE;
            case 12:
                Function1 function110 = ((C41003Klx) this.A01).A0A;
                obj = ((MBR) ((InterfaceC44474McX) this.A00)).A00.A02;
                function17 = function110;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 13:
                Function1 function111 = ((C41003Klx) this.A01).A0B;
                obj = ((MBS) ((InterfaceC44474McX) this.A00)).A00.A01;
                function17 = function111;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 14:
            case 15:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                Context context3 = (Context) this.A00;
                C65054Vlt.A16(context3);
                return Boolean.valueOf(MsgrQuicksnapViewerFragment.A0A(context3, msgrQuicksnapViewerFragment));
            case 16:
                Function1 function112 = (Function1) this.A01;
                Object obj3 = this.A00;
                C65054Vlt.A16(obj3);
                obj = obj3;
                function17 = function112;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                if (C172358gU.A02((Context) this.A00)) {
                    z = ((C67452WrO) this.A01).A01;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 18:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A01;
                AbstractC87344e7p abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation.A0J;
                Integer num = C0PC.A0N;
                EnumC84195dCL enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                abstractC87344e7p.A0R(enumC84195dCL, num);
                advancedCryptoSharedMediaTabContentImplementation.A0m = false;
                advancedCryptoSharedMediaTabContentImplementation.A0H.A00(enumC84195dCL);
                AdvancedCryptoSharedMediaTabContentImplementation.A05(advancedCryptoSharedMediaTabContentImplementation);
                return Unit.INSTANCE;
            case 19:
            case 20:
            default:
                Context context4 = (Context) this.A00;
                C65054Vlt.A16(context4);
                C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
                AbstractC45135MnE.A0z(context4, 2132041649);
                return Unit.INSTANCE;
            case 21:
                Context context5 = (Context) this.A00;
                C65054Vlt.A16(context5);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AbstractC45135MnE.A0z(context5, 2132041649);
                return Unit.INSTANCE;
            case 22:
                LayoutInflater cloneInContext = LayoutInflater.from((Context) this.A00).cloneInContext((Context) this.A01);
                C65054Vlt.A16(cloneInContext);
                LayoutInflaterFactory2C69115XjU layoutInflaterFactory2C69115XjU = new LayoutInflaterFactory2C69115XjU();
                layoutInflaterFactory2C69115XjU.A00 = cloneInContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                cloneInContext.setFactory2(layoutInflaterFactory2C69115XjU);
                return cloneInContext;
            case 23:
                RsysSdkImpl rsysSdkImpl = (RsysSdkImpl) this.A01;
                ContextUtils.initialize(rsysSdkImpl.A00.getApplicationContext());
                return ((Function1) this.A00).invoke(rsysSdkImpl.A03);
            case 24:
                return ((InterfaceC71451Yih) this.A00).D72((Context) this.A01);
            case 25:
                Context context6 = (Context) this.A01;
                OSk oSk = (OSk) this.A00;
                oSk.A03(context6, "NATIVE_LOGIN_FORM", null, null, A00(oSk, context6, 25));
                return Unit.INSTANCE;
            case 26:
                SpacesDiskCache spacesDiskCache = (SpacesDiskCache) this.A00;
                if (spacesDiskCache != null && (A07 = spacesDiskCache.A07(AbstractC213519w.A0u(((WebResourceRequest) this.A01).getUrl()))) != null) {
                    A07.close();
                    z2 = false;
                    return Boolean.valueOf(z2);
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 27:
                if (((NS9) this.A01).A02.length() == 0) {
                    z = AbstractC27628Dw9.A1J(AbstractC27628Dw9.A0b(((C61995UWs) this.A00).A01()));
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 28:
                C61995UWs c61995UWs = (C61995UWs) this.A00;
                c61995UWs.A03();
                c61995UWs.A02();
                function0 = ((NS9) this.A01).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                ((C61995UWs) this.A00).A02();
                function0 = ((NS9) this.A01).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                ((PV8) this.A00).EkO("imagine_intents_meta_ai_chat_promotion_nav");
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 31:
                Function1 function113 = (Function1) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) this.A01;
                String str = imagineGeneratedMedia2.A0C;
                String str2 = imagineGeneratedMedia2.A0D;
                C50103Owb c50103Owb2 = new C50103Owb();
                c50103Owb2.A00 = str;
                c50103Owb2.A01 = str2;
                c50103Owb = c50103Owb2;
                function14 = function113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 32:
                Function1 function114 = (Function1) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) this.A01;
                C65054Vlt.A13(imagineGeneratedMedia3);
                ?? c50095OwR = new C50095OwR();
                c50095OwR.A00 = imagineGeneratedMedia3;
                c50103Owb = c50095OwR;
                function14 = function114;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 33:
                Function1 function115 = (Function1) this.A00;
                ImagineGeneratedMedia imagineGeneratedMedia4 = (ImagineGeneratedMedia) this.A01;
                C65054Vlt.A13(imagineGeneratedMedia4);
                ?? c50098OwW = new C50098OwW();
                c50098OwW.A00 = imagineGeneratedMedia4;
                c50103Owb = c50098OwW;
                function14 = function115;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 34:
                C45487MtS c45487MtS = ((NRD) this.A01).A00;
                ImagineGeneratedMedia imagineGeneratedMedia5 = (ImagineGeneratedMedia) this.A00;
                String str3 = imagineGeneratedMedia5.A0C;
                String str4 = imagineGeneratedMedia5.A0D;
                C50103Owb c50103Owb3 = new C50103Owb();
                c50103Owb3.A00 = str3;
                c50103Owb3.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45487MtS.A09(c50103Owb3);
                return Unit.INSTANCE;
            case 35:
                C45487MtS c45487MtS2 = ((NRD) this.A01).A00;
                ImagineGeneratedMedia imagineGeneratedMedia6 = (ImagineGeneratedMedia) this.A00;
                c45487MtS2.A09(new C50112Owk(imagineGeneratedMedia6.A00, imagineGeneratedMedia6.A01, imagineGeneratedMedia6.A08, imagineGeneratedMedia6.A0G, imagineGeneratedMedia6.A0A, imagineGeneratedMedia6.A0C, imagineGeneratedMedia6.A0D, 0, 1, true));
                return Unit.INSTANCE;
            case 36:
                function15 = ((NVG) this.A01).A04;
                ImagineGeneratedMedia imagineGeneratedMedia7 = (ImagineGeneratedMedia) this.A00;
                String str5 = imagineGeneratedMedia7 == null ? imagineGeneratedMedia7.A0C : null;
                ?? owS = new OwS();
                owS.A00 = str5;
                c50103Owb = owS;
                function14 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 37:
                C45476MtC c45476MtC = ((NM2) this.A01).A01;
                A01 = ((C61995UWs) this.A00).A01();
                function12 = c45476MtC.A0A;
                A0b = AbstractC27628Dw9.A0b(A01);
                function18 = function12;
                obj = A0b.toString();
                function17 = function18;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 38:
                ((C61995UWs) this.A00).A07(((C48724OMl) this.A01).A03);
                return null;
            case 39:
                C45491MtY c45491MtY = ((NM4) this.A01).A01;
                ImagineGeneratedMedia imagineGeneratedMedia8 = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia8);
                if (AbstractC45133MnC.A1Y(imagineGeneratedMedia8.A08)) {
                    function16 = c45491MtY.A09;
                    imagineGeneratedMedia = imagineGeneratedMedia8;
                    function16.invoke(imagineGeneratedMedia);
                }
                return Unit.INSTANCE;
            case 40:
                C45491MtY c45491MtY2 = ((NM4) this.A01).A01;
                CharSequence A012 = ((C61995UWs) this.A00).A01();
                C65054Vlt.A13(A012);
                c45491MtY2.A01(null, null, C5NA.A0y(A012));
                return Unit.INSTANCE;
            case 41:
                C45491MtY c45491MtY3 = ((NM4) this.A01).A01;
                String str6 = ((C48724OMl) this.A00).A03;
                C65054Vlt.A13(str6);
                c45491MtY3.A01(null, null, C5NA.A0y(str6));
                return Unit.INSTANCE;
            case 42:
                C45472Mt8 c45472Mt8 = ((NM6) this.A01).A01;
                ImagineGeneratedMedia imagineGeneratedMedia9 = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia9);
                if (AbstractC45133MnC.A1Y(imagineGeneratedMedia9.A08)) {
                    function16 = c45472Mt8.A0C;
                    imagineGeneratedMedia = imagineGeneratedMedia9;
                    function16.invoke(imagineGeneratedMedia);
                }
                return Unit.INSTANCE;
            case 43:
                C45472Mt8 c45472Mt82 = ((NM6) this.A01).A01;
                A01 = ((C61995UWs) this.A00).A01();
                function12 = c45472Mt82.A0F;
                A0b = AbstractC27628Dw9.A0b(A01);
                function18 = function12;
                obj = A0b.toString();
                function17 = function18;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 44:
                C45487MtS.A04((C45487MtS) this.A01, ((C50111Owj) ((InterfaceC50908PRx) this.A00)).A00.toString());
                return Unit.INSTANCE;
            case 45:
                C45487MtS c45487MtS3 = (C45487MtS) this.A01;
                ImagineFeature imagineFeature = c45487MtS3.A05.A03;
                ImagineFeature imagineFeature2 = ImagineFeature.A04;
                String str7 = ((C50096OwT) ((InterfaceC50908PRx) this.A00)).A00;
                if (imagineFeature == imagineFeature2) {
                    C45487MtS.A03(c45487MtS3, C0PC.A00, str7);
                } else {
                    C45487MtS.A04(c45487MtS3, str7);
                }
                return Unit.INSTANCE;
            case 46:
                ((C45491MtY) this.A01).A01(null, null, ((OM2) this.A00).A01);
                return Unit.INSTANCE;
            case 47:
                Function1 function116 = ((NU9) this.A01).A02;
                ImagineGeneratedMedia imagineGeneratedMedia10 = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia10);
                ?? c50142OxI = new C50142OxI();
                c50142OxI.A00 = imagineGeneratedMedia10;
                c50103Owb = c50142OxI;
                function14 = function116;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 48:
                Function1 function117 = ((NU9) this.A01).A02;
                ImagineGeneratedMedia imagineGeneratedMedia11 = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia11);
                ?? c50141OxH = new C50141OxH();
                c50141OxH.A00 = imagineGeneratedMedia11;
                c50103Owb = c50141OxH;
                function14 = function117;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 49:
                C61995UWs c61995UWs2 = (C61995UWs) this.A00;
                c61995UWs2.A02();
                String str8 = ((C45231Mop) this.A01).A07;
                if (str8 != null) {
                    c61995UWs2.A07(str8);
                    int length = c61995UWs2.A01().length();
                    C61995UWs.A00(c61995UWs2, length, length);
                }
                return null;
            case 50:
                C45479MtF c45479MtF = ((NM9) this.A01).A01;
                C61995UWs c61995UWs3 = (C61995UWs) this.A00;
                c45479MtF.A02(c61995UWs3.A01());
                c61995UWs3.A02();
                c61995UWs3.A03();
                return Unit.INSTANCE;
            case 51:
                function13 = ((C46629NUo) this.A01).A04;
                obj = this.A00;
                function17 = function13;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 52:
                function13 = ((C46629NUo) this.A01).A03;
                obj = this.A00;
                function17 = function13;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 53:
                function15 = ((C46629NUo) this.A01).A02;
                ImagineGeneratedMedia imagineGeneratedMedia72 = (ImagineGeneratedMedia) this.A00;
                if (imagineGeneratedMedia72 == null) {
                }
                ?? owS2 = new OwS();
                owS2.A00 = str5;
                c50103Owb = owS2;
                function14 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c50103Owb;
                function17 = function14;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 54:
                ((C61995UWs) this.A00).A03();
                C50068Ovx c50068Ovx = (C50068Ovx) ((NLG) this.A01).A00.A02.A01;
                java.util.Map A003 = C50068Ovx.A00(c50068Ovx);
                A003.put(TraceFieldType.ContentType, "suggestion_tray");
                AbstractC45136MnF.A1V(A003);
                C50068Ovx.A02(c50068Ovx, "scroll_content");
                return Unit.INSTANCE;
            case 55:
                C48927OZq.A04((C48927OZq) this.A01, C5NA.A0y(this.A00.toString()));
                return Unit.INSTANCE;
            case 56:
                C48927OZq.A04((C48927OZq) this.A01, ((C48369O6p) this.A00).A05);
                return Unit.INSTANCE;
            case 57:
                NXO nxo = (NXO) this.A01;
                long j2 = NXO.A02;
                C45484MtP c45484MtP = nxo.A01;
                String obj4 = ((C61995UWs) this.A00).A01().toString();
                C65054Vlt.A17(obj4, 0);
                C48927OZq c48927OZq = c45484MtP.A0C;
                if (c48927OZq.A0J && obj4.length() > 0) {
                    C48922OZc c48922OZc = c48927OZq.A02;
                    if (c48922OZc != null) {
                        C48922OZc.A02(c48922OZc);
                        C48922OZc.A04(c48922OZc, "begin_typing");
                    }
                    c48927OZq.A0J = false;
                }
                return Unit.INSTANCE;
            case 58:
                Function1 function118 = ((C46519NQi) this.A01).A03;
                C61995UWs c61995UWs4 = (C61995UWs) this.A00;
                function118.invoke(c61995UWs4.A01().toString());
                c61995UWs4.A03();
                return Unit.INSTANCE;
            case 59:
                function19 = ((C46519NQi) this.A01).A04;
                A0b = ((C61995UWs) this.A00).A01();
                function18 = function19;
                obj = A0b.toString();
                function17 = function18;
                function17.invoke(obj);
                return Unit.INSTANCE;
            case 60:
                ((C61995UWs) this.A00).A03();
                function0 = (Function0) this.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 61:
                C61995UWs c61995UWs5 = (C61995UWs) this.A00;
                c61995UWs5.A03();
                String A0y = C5NA.A0y(c61995UWs5.A01());
                if (A0y.length() > 0) {
                    ((NPV) this.A01).A03.invoke(A0y);
                    c61995UWs5.A02();
                }
                return Unit.INSTANCE;
            case 62:
                C61995UWs c61995UWs6 = (C61995UWs) this.A00;
                ?? A0y2 = C5NA.A0y(c61995UWs6.A01());
                if (!AbstractC27628Dw9.A1J(A0y2)) {
                    c61995UWs6.A03();
                    function16 = (Function1) this.A01;
                    imagineGeneratedMedia = A0y2;
                    function16.invoke(imagineGeneratedMedia);
                }
                return Unit.INSTANCE;
            case 63:
                Integer num2 = C0PC.A00;
                OIQ oiq = (OIQ) this.A00;
                NQJ nqj = (NQJ) this.A01;
                return new OR1(oiq, num2, nqj.A04, nqj.A03);
            case 64:
                Integer num3 = C0PC.A01;
                OIQ oiq2 = (OIQ) this.A00;
                NQK nqk = (NQK) this.A01;
                return new OR1(oiq2, num3, nqk.A04, nqk.A03);
            case 65:
                function19 = ((NMQ) this.A01).A01;
                A0b = ((C61995UWs) this.A00).A01();
                function18 = function19;
                obj = A0b.toString();
                function17 = function18;
                function17.invoke(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45183Mo2(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
