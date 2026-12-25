package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.push.flags.ServerMessageAlertFlags;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.JHd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37580JHd implements CallerContextable {
    public static final String __redex_internal_original_name = "NewMessageHandlerHelper";
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public AggregatedReliabilityLogger A02;
    public C37451J4a A03;
    public C614339b A04;
    public C36794IpS A05;
    public C125966Tc A06;
    public C6SH A07;
    public C6GF A08;
    public C201119vP A09;
    public C37553JGa A0A;
    public J2F A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public InterfaceC07450cF A0K;

    public static final MontageStickerOverlayBounds A00(C110644lgM c110644lgM) {
        C65054Vlt.A13(c110644lgM);
        String str = c110644lgM.xCoordinate;
        C65054Vlt.A0q(str);
        double parseDouble = Double.parseDouble(str);
        String str2 = c110644lgM.yCoordinate;
        C65054Vlt.A0q(str2);
        double parseDouble2 = Double.parseDouble(str2);
        String str3 = c110644lgM.width;
        C65054Vlt.A0q(str3);
        double parseDouble3 = Double.parseDouble(str3);
        String str4 = c110644lgM.height;
        C65054Vlt.A0q(str4);
        double parseDouble4 = Double.parseDouble(str4);
        String str5 = c110644lgM.rotation;
        C65054Vlt.A0q(str5);
        return new MontageStickerOverlayBounds(parseDouble, parseDouble2, parseDouble3, parseDouble4, Double.parseDouble(str5));
    }

    public static void A01(NewMessageNotification newMessageNotification, C37580JHd c37580JHd) {
        C6OP A00 = ((C6OO) c37580JHd.A0H.DrS()).A00(newMessageNotification);
        FbUserSession fbUserSession = c37580JHd.A00;
        C65054Vlt.A13(fbUserSession);
        C6MJ c6mj = A00.A00;
        c6mj.A00(fbUserSession, C0PC.A01);
        PushProperty pushProperty = ((MessagingNotification) newMessageNotification).A03;
        if (pushProperty != null) {
            c6mj.A03("push_source", pushProperty.A04.name());
        }
    }

    public static void A02(NewMessageResult newMessageResult, C37580JHd c37580JHd, boolean z) {
        NewMessageNotification A02;
        Message message = newMessageResult.A01;
        if (z) {
            A02 = c37580JHd.A0B.A01(newMessageResult);
            if (A02 == null) {
                return;
            }
        } else {
            ThreadSummary threadSummary = newMessageResult.A03;
            ThreadCustomization A07 = threadSummary != null ? threadSummary.A07() : ThreadCustomization.A04;
            C201119vP c201119vP = c37580JHd.A09;
            C6Lm c6Lm = C6Lm.A08;
            String str = message.A1m;
            int hashCode = newMessageResult.hashCode();
            ThreadSummary threadSummary2 = newMessageResult.A03;
            A02 = c201119vP.A02(message, A07, ServerMessageAlertFlags.A06, new PushProperty(c6Lm, null, null, threadSummary2 != null ? threadSummary2.A1U : null, null, str, null, null, null, null, null, null, null, null, null, null, hashCode, 0L, 0L, 0L, false));
        }
        A01(A02, c37580JHd);
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            c37580JHd.A0A.A03(threadKey, A02);
        }
    }

    public Bundle A03(Message message, ThreadSummary threadSummary, InterfaceC38718Jo4 interfaceC38718Jo4, long j) {
        String str;
        ThreadSummary threadSummary2;
        String A00 = AbstractC166098Op.A00(FilterIds.JAIPUR);
        AbstractC02420Ci.A05("NewMessageHandler.db", -2136124735);
        try {
            C13X c13x = this.A0G;
            C6TV c6tv = (C6TV) c13x.DrS();
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = message.A0e;
            c6tv.A0A(fbUserSession, threadKey, "DeltaNewMessage", "handleDeltaInDb-DeltaNewMessage", C0PJ.A0c(A00, AbstractC201219vZ.A01(message)), j);
            this.A0C.DrS();
            NewMessageResult A0N = this.A07.A0N(new NewMessageResult(EnumC614839g.A04, message, null, null, this.A01.now()), C160197y5.A02, j, false);
            InterfaceC38720Jo8 CVu = interfaceC38718Jo4.CVu();
            Long Cm5 = CVu.Cm5();
            long longValue = Cm5 != null ? Cm5.longValue() : -1L;
            if (A0N != null && A0N.A01 == null) {
                String CVk = CVu.CVk();
                String obj = CVu.Dfp().toString();
                Long Di0 = CVu.Di0();
                long longValue2 = Di0 != null ? Di0.longValue() : -1L;
                ((C6TV) c13x.DrS()).A0A(fbUserSession, threadKey, "DeltaNewMessage", "handleDeltaInDb-BadNewMessageDelta", C0PJ.A0c(A00, AbstractC201219vZ.A01(message)), j);
                J1i j1i = (J1i) this.A0E.DrS();
                C2PA c2pa = new C2PA("sync_bad_new_message_delta");
                c2pa.A0D("message_id", CVk);
                c2pa.A0D("thread_key", obj);
                c2pa.A0C("timestamp", longValue2);
                c2pa.A0C("offlineThreadingId", longValue);
                j1i.A00.A00(c2pa, fbUserSession, EnumC36393IiH.MESSAGES_QUEUE_TYPE);
            }
            CallerContext A05 = CallerContext.A05(C37580JHd.class);
            MediaPrefetchRequestSource mediaPrefetchRequestSource = MediaPrefetchRequestSource.A04;
            if (threadSummary.A11 == EnumC21941Cr.A0S) {
                ((C146207Up) this.A0I.DrS()).A06(fbUserSession, new C146197Uo(A05, MontageMediaPrefetchRequestSource.A07, message, false));
            } else {
                String str2 = message.A1m;
                if (str2 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342423386139767L)) {
                    this.A08.A0B(fbUserSession, new C146197Uo(A05, mediaPrefetchRequestSource, message, false));
                } else {
                    C51572kS c51572kS = (C51572kS) AbstractC21971Cx.A05(fbUserSession, 17729);
                    AbstractC06760Xh.A00();
                    c51572kS.A05(C0PC.A0Y, str2, null);
                }
            }
            if (message.A1m != null) {
                this.A0F.DrS();
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("newMessageResult", A0N);
            if (A0N != null && (threadSummary2 = A0N.A03) != null) {
                A06.putParcelable("threadSummary", threadSummary2);
            }
            ParticipantInfo participantInfo = message.A0U;
            if (participantInfo != null && (str = participantInfo.A0F.id) != null && C5NA.A1Y(fbUserSession, str) && !message.A1D.isEmpty()) {
                this.A04.A0K(message, __redex_internal_original_name);
            }
            AbstractC02420Ci.A00(429887836);
            return A06;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2082480162);
            throw th;
        }
    }

    public Message A04(ThreadSummary threadSummary, InterfaceC38718Jo4 interfaceC38718Jo4) {
        StoryBackgroundInfo storyBackgroundInfo;
        String str;
        C57602w7 c57602w7;
        List list;
        MontageFeedbackOverlay montageFeedbackOverlay;
        if (interfaceC38718Jo4.CVu().Cm5() == null) {
            interfaceC38718Jo4.CVu();
            interfaceC38718Jo4.CVu();
        }
        JB4 jb4 = (JB4) this.A0D.DrS();
        FbUserSession fbUserSession = this.A00;
        java.util.Map BfC = interfaceC38718Jo4.BfC();
        String A0i = BfC != null ? AnonymousClass001.A0i(C4NA.A00(694), BfC) : null;
        InterfaceC38720Jo8 CVu = interfaceC38718Jo4.CVu();
        String BJ8 = interfaceC38718Jo4.BJ8();
        Long DWD = interfaceC38718Jo4.DWD();
        List BAq = interfaceC38718Jo4.BAq();
        EnumC130606i5 Dm6 = interfaceC38718Jo4.Dm6();
        Message A03 = JB4.A03(fbUserSession, threadSummary, CVu, jb4, Integer.valueOf(Dm6 != null ? Dm6.value : 0), DWD, BJ8, A0i, interfaceC38718Jo4.CWR(), interfaceC38718Jo4.DoV(), BAq, BfC);
        jb4.A00.A00(A03);
        ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession, 1, 82085)).A01(A03, EnumC23539Bjx.A08);
        Iterator it = jb4.A01.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onSuccess");
        }
        if (!(interfaceC38718Jo4 instanceof C110210lZM)) {
            return A03;
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(A03);
        C110425lcp c110425lcp = ((C110210lZM) interfaceC38718Jo4).A00;
        MontageAttributionData montageAttributionData = null;
        if (!C0CK.A01(c110425lcp.extensibleMetadata.montageStoryOverlays)) {
            List<C109161lHb> list2 = c110425lcp.extensibleMetadata.montageStoryOverlays;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            for (C109161lHb c109161lHb : list2) {
                int i = c109161lHb.setField_;
                if (i == 1) {
                    C110607lfl c110607lfl = (C110607lfl) C109161lHb.A00(c109161lHb, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    String valueOf = String.valueOf(c110607lfl.pollId);
                    String str2 = c110607lfl.style;
                    String str3 = c110607lfl.questionText;
                    C110599lfd c110599lfd = c110607lfl.votingControlBounds;
                    C65054Vlt.A17(c110599lfd, 0);
                    Double d = c110599lfd.xCoordinate;
                    C65054Vlt.A0q(d);
                    double doubleValue = d.doubleValue();
                    Double d2 = c110599lfd.yCoordinate;
                    C65054Vlt.A0q(d2);
                    double doubleValue2 = d2.doubleValue();
                    Double d3 = c110599lfd.width;
                    C65054Vlt.A0q(d3);
                    double doubleValue3 = d3.doubleValue();
                    Double d4 = c110599lfd.height;
                    C65054Vlt.A0q(d4);
                    double doubleValue4 = d4.doubleValue();
                    Double d5 = c110599lfd.rotation;
                    C65054Vlt.A0q(d5);
                    MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds(doubleValue, doubleValue2, doubleValue3, doubleValue4, d5.doubleValue());
                    for (int i2 = 0; i2 < c110607lfl.pollOptions.size(); i2++) {
                        A11.add(new MontageFeedbackPollOption(null, AbstractC213519w.A0w(c110607lfl.pollOptions, i2), i2, 0, 0));
                    }
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageFeedbackPoll(null, montageStickerOverlayBounds, ImmutableList.copyOf((Collection) A11), valueOf, str2, str3, null, -1, true, false));
                } else if (i == 2) {
                    C110469ldX c110469ldX = (C110469ldX) C109161lHb.A00(c109161lHb, 2);
                    ArrayList A112 = AnonymousClass001.A11();
                    String valueOf2 = String.valueOf(c110469ldX.reactionStickerId);
                    String valueOf3 = String.valueOf(c110469ldX.imageAssetId);
                    String str4 = c110469ldX.reactionStickerUri;
                    MontageStickerOverlayBounds A00 = A00(c110469ldX.bounds);
                    for (C110458ldM c110458ldM : c110469ldX.assets) {
                        String valueOf4 = String.valueOf(c110458ldM.assetId);
                        String str5 = c110458ldM.assetType;
                        String str6 = c110458ldM.assetUri;
                        MontageStickerOverlayBounds A002 = A00(c110458ldM.initialStateBounds);
                        C65054Vlt.A16(str5);
                        C65054Vlt.A16(str6);
                        A112.add(new MontageStickerAnimationAsset(A002, str5, valueOf4, str6));
                    }
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReactionSticker(A00, ImmutableList.copyOf((Iterable) A112), null, valueOf2, valueOf3, str4));
                } else if (i == 3) {
                    C110608lfm c110608lfm = (C110608lfm) C109161lHb.A00(c109161lHb, 3);
                    C136246sc A032 = C81909cU7.A03("StoryOverlaySliderPollSticker");
                    A032.setString(AbstractC71802Yof.A00(30), c110608lfm.backgroundColor);
                    A032.setString("emoji", c110608lfm.emoji);
                    C136246sc A06 = C1226665u.A06();
                    A06.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32165Gq0.A1G(c110608lfm.sliderPollId));
                    A032.setTree("slider_poll", A06.getResult(C1226665u.class, 864418276));
                    A032.setString("question_text_color", c110608lfm.questionTextColor);
                    A032.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), c110608lfm.style), "slider_style");
                    C110644lgM c110644lgM = c110608lfm.bounds;
                    C65054Vlt.A13(c110644lgM);
                    C136246sc A033 = C1226665u.A03();
                    String str7 = c110644lgM.xCoordinate;
                    C65054Vlt.A0q(str7);
                    A033.A07("x", Double.parseDouble(str7));
                    String str8 = c110644lgM.yCoordinate;
                    C65054Vlt.A0q(str8);
                    A033.A07("y", Double.parseDouble(str8));
                    String str9 = c110644lgM.width;
                    C65054Vlt.A0q(str9);
                    A033.A07(Property.ICON_TEXT_FIT_WIDTH, Double.parseDouble(str9));
                    String str10 = c110644lgM.height;
                    C65054Vlt.A0q(str10);
                    A033.A07(Property.ICON_TEXT_FIT_HEIGHT, Double.parseDouble(str10));
                    String str11 = c110644lgM.rotation;
                    C65054Vlt.A0q(str11);
                    A033.A07("rotation", Double.parseDouble(str11));
                    A032.setTree("voting_control_bounds", A033.A01());
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("TextWithEntities", C136246sc.class, -1672642741);
                    treeBuilderJNI.setString("text", c110608lfm.questionText);
                    A032.setTree(C4NA.A00(38), treeBuilderJNI.getResult(C1226665u.class, -1672642741));
                    C81909cU7 A02 = A032.A02();
                    C110644lgM c110644lgM2 = c110608lfm.bounds;
                    MontageStickerOverlayBounds montageStickerOverlayBounds2 = new MontageStickerOverlayBounds(Double.parseDouble(c110644lgM2.xCoordinate), Double.parseDouble(c110644lgM2.yCoordinate), Double.parseDouble(c110644lgM2.width), Double.parseDouble(c110644lgM2.height), Double.parseDouble(c110644lgM2.rotation));
                    HashSet A15 = AnonymousClass001.A15();
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageSliderSticker(A02, null, montageStickerOverlayBounds2, c110608lfm.backgroundColor, c110608lfm.emoji, c110608lfm.questionText, c110608lfm.style, c110608lfm.questionTextColor, AbstractC213819z.A0e("stickerBounds", A15, A15)));
                } else if (i == 4) {
                    C110588lfS c110588lfS = (C110588lfS) C109161lHb.A00(c109161lHb, 4);
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageEventsSticker(A00(c110588lfS.stickerBounds), null, null, null, String.valueOf(c110588lfS.eventId), c110588lfS.eventInfoBarStyle, null, null, null, null, null, null, null, false, false));
                } else if (i == 6) {
                    C110460ldO c110460ldO = (C110460ldO) C109161lHb.A00(c109161lHb, 6);
                    C86619dsn c86619dsn = new C86619dsn();
                    c86619dsn.A02 = A00(c110460ldO.bounds);
                    c86619dsn.A08 = c110460ldO.actionTitle;
                    c86619dsn.A06 = c110460ldO.attachedStoryId;
                    c86619dsn.A07 = c110460ldO.attachedStoryUrl;
                    c86619dsn.A01(EnumC81964cV2.A02);
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn));
                } else if (i == 7) {
                    C110459ldN c110459ldN = (C110459ldN) C109161lHb.A00(c109161lHb, 7);
                    C86619dsn c86619dsn2 = new C86619dsn();
                    c86619dsn2.A02 = A00(c110459ldN.bounds);
                    c86619dsn2.A08 = c110459ldN.contentTitle;
                    c86619dsn2.A06 = c110459ldN.contentId.toString();
                    c86619dsn2.A07 = c110459ldN.contentUrl;
                    c86619dsn2.A01(EnumC81964cV2.A03);
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn2));
                } else if (i == 5) {
                    C110589lfT c110589lfT = (C110589lfT) C109161lHb.A00(c109161lHb, 5);
                    HashSet A152 = AnonymousClass001.A15();
                    MontageStickerOverlayBounds A003 = A00(c110589lfT.linkStickerBounds);
                    HashSet A0e = AbstractC213819z.A0e("montageStickerOverlayBounds", A152, A152);
                    String str12 = c110589lfT.linkStickerStyle;
                    C65054Vlt.A13(str12);
                    String str13 = c110589lfT.linkStickerUrl;
                    C65054Vlt.A13(str13);
                    montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageLinkSticker(A003, c110589lfT.integrityContextIdentifier, null, str12, str13, A0e));
                }
                A0g.add((Object) montageFeedbackOverlay);
            }
            ImmutableList build = A0g.build();
            if (build != null) {
                A0d.A1I = ImmutableList.copyOf((Collection) build);
            }
        }
        C110381lc7 c110381lc7 = c110425lcp.extensibleMetadata.montageAttribution;
        if (c110381lc7 != null) {
            List<C110432lcw> list3 = c110381lc7.attributionEntities;
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            if (list3 != null) {
                for (C110432lcw c110432lcw : list3) {
                    if (c110432lcw != null) {
                        A0g2.add((Object) new EntityAtRange(new Entity(null, c110432lcw.url), c110432lcw.length.intValue(), c110432lcw.offset.intValue()));
                    }
                }
            }
            montageAttributionData = new MontageAttributionData(null, A0g2.build(), c110381lc7.plainText);
        }
        A0d.A0f = montageAttributionData;
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        C110541leh c110541leh = c110425lcp.extensibleMetadata;
        Long l = c110541leh.textFormatPresetId;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) c110541leh.shareAttachmentIds);
        C110541leh c110541leh2 = c110425lcp.extensibleMetadata;
        C110553let c110553let = c110541leh2.defaultBackground;
        C110551ler c110551ler = c110541leh2.backgroundColorInfo;
        if (c110551ler != null && !c110551ler.colorInfo.isEmpty()) {
            String A004 = AbstractC110010lVn.A00(((C110457ldL) c110551ler.colorInfo.get(0)).topColor);
            String A005 = AbstractC110010lVn.A00(((C110457ldL) c110551ler.colorInfo.get(0)).bottomColor);
            if (A004 != null && A005 != null) {
                ImmutableList of3 = ImmutableList.of((Object) A004, (Object) A005);
                c57602w7 = new C57602w7();
                c57602w7.A00 = of3;
                c57602w7.A00("TOP_BOTTOM");
                String A006 = AbstractC110010lVn.A00(((C110457ldL) c110551ler.colorInfo.get(0)).captionFontColor);
                if (A006 != null) {
                    c57602w7.A02 = A006;
                }
                storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
                C110541leh c110541leh3 = c110425lcp.extensibleMetadata;
                A0d.A0g = new MontageMetadata(storyBackgroundInfo, null, of, of2, copyOf, null, l, null, null, false, false, false, c110541leh3.canShowStoryInThread.booleanValue(), c110541leh3.hasLongTextMetadata.booleanValue(), c110541leh3.hasMediaText.booleanValue(), false, false, false);
                return AbstractC32165Gq0.A0e(A0d);
            }
        }
        storyBackgroundInfo = null;
        if (c110553let != null && (str = c110553let.color) != null && !str.isEmpty()) {
            ImmutableList.Builder builder = ImmutableList.builder();
            C110382lc8 c110382lc8 = c110553let.gradient;
            if (c110382lc8 == null || (list = c110382lc8.style) == null || list.isEmpty() || ((C110383lc9) AbstractC213519w.A0n(c110553let.gradient.style)).color.isEmpty()) {
                c57602w7 = new C57602w7();
                c57602w7.A00 = ImmutableList.of((Object) c110553let.color);
            } else {
                Iterator it2 = c110553let.gradient.style.iterator();
                while (it2.hasNext()) {
                    String str14 = ((C110383lc9) it2.next()).color;
                    if (str14 != null && !str14.isEmpty()) {
                        builder.add((Object) str14);
                    }
                }
                c57602w7 = new C57602w7();
                ImmutableList build2 = builder.build();
                c57602w7.A00 = build2;
                if (build2 == null) {
                    AbstractC168868aK.A06(build2, "colors");
                    throw C0PS.createAndThrow();
                }
                String str15 = c110553let.gradient.direction;
                if (str15 != null) {
                    c57602w7.A00(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), str15));
                }
            }
            storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
        }
        C110541leh c110541leh32 = c110425lcp.extensibleMetadata;
        A0d.A0g = new MontageMetadata(storyBackgroundInfo, null, of, of2, copyOf, null, l, null, null, false, false, false, c110541leh32.canShowStoryInThread.booleanValue(), c110541leh32.hasLongTextMetadata.booleanValue(), c110541leh32.hasMediaText.booleanValue(), false, false, false);
        return AbstractC32165Gq0.A0e(A0d);
    }

    public SingletonImmutableSet A05(C110637lgF c110637lgF) {
        return AbstractC32167Gq2.A0v(c110637lgF.messageMetadata, AbstractC32167Gq2.A0o(this.A0J));
    }

    public void A06(ThreadSummary threadSummary, C110637lgF c110637lgF) {
        FbUserSession fbUserSession = this.A00;
        Message A04 = A04(threadSummary, new C110209lZL(fbUserSession, c110637lgF));
        NewMessageResult newMessageResult = new NewMessageResult(EnumC614839g.A04, A04, null, threadSummary, this.A01.now());
        boolean equals = Boolean.TRUE.equals(c110637lgF.messageMetadata.shouldBuzzDevice);
        String str = A04.A1m;
        if (str != null) {
            C37451J4a.A00(fbUserSession, "recovered", str);
        }
        AbstractC02420Ci.A05("DeltaNewMessageHandler.HandleZpFromDeltaCovered", 475953865);
        try {
            A02(newMessageResult, this, equals);
            AbstractC02420Ci.A00(1052076067);
            if (str != null) {
                this.A0F.DrS();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1496210832);
            throw th;
        }
    }

    public void A07(NewMessageResult newMessageResult) {
        NewMessageNotification A01;
        Message message = newMessageResult.A01;
        ParticipantInfo participantInfo = message.A0U;
        participantInfo.getClass();
        String str = participantInfo.A0F.id;
        if (str == null || str.equals(this.A0K.DrS()) || (A01 = this.A0B.A01(newMessageResult)) == null) {
            return;
        }
        A01(A01, this);
        ThreadKey threadKey = message.A0e;
        if (threadKey != null) {
            this.A0A.A03(threadKey, A01);
        }
    }

    public void A08(NewMessageResult newMessageResult, C110637lgF c110637lgF, long j) {
        boolean equals = c110637lgF.messageMetadata.actorFbId.toString().equals(this.A0K.DrS());
        if (!equals) {
            C37451J4a.A00(this.A00, TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, c110637lgF.messageMetadata.messageId);
        }
        AbstractC02420Ci.A05("DeltaNewMessageHandler.HandleZpFromCache", 1217126650);
        if (newMessageResult != null) {
            try {
                boolean equals2 = Boolean.TRUE.equals(c110637lgF.messageMetadata.shouldBuzzDevice);
                this.A06.A0A(newMessageResult, j);
                A02(newMessageResult, this, equals2);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1537812271);
                throw th;
            }
        }
        AbstractC02420Ci.A00(-1442258461);
        if (equals) {
            this.A02.A07(this.A00, null, C0PC.A01, c110637lgF.messageMetadata.offlineThreadingId.toString());
        }
        this.A0F.DrS();
        if (newMessageResult != null) {
            this.A0A.A01(newMessageResult.A01, j);
        }
    }
}
