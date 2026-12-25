package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.model.AudioPresentationData;
import com.meta.hatch.model.AudioPresentationJson;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.AvatarSharePresentationJson;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.ExternalLinkPresentation;
import com.meta.hatch.model.ExternalLinkPresentationData;
import com.meta.hatch.model.ExternalLinkPresentationJson;
import com.meta.hatch.model.FilePresentationData;
import com.meta.hatch.model.FilePresentationJson;
import com.meta.hatch.model.GenericListCta;
import com.meta.hatch.model.GenericListCtaJson;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.GenericListPresentationJson;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.GenericListRowJson;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchAttachmentFileJson;
import com.meta.hatch.model.HatchCitation;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchToolCallResult;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaGroupWidgetData;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.IdeaWidgetItemData;
import com.meta.hatch.model.ImageGalleryPresentationData;
import com.meta.hatch.model.ImageOptionsWidgetData;
import com.meta.hatch.model.ImagePresentationJson;
import com.meta.hatch.model.InternalLinkActionCardDataJson;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.InternalLinkActionCardPresentationJson;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LetterBodyPreviewImage;
import com.meta.hatch.model.LetterBodyPreviewImageData;
import com.meta.hatch.model.LetterBriefingWidgetContent;
import com.meta.hatch.model.LetterBriefingWidgetData;
import com.meta.hatch.model.LetterWidgetData;
import com.meta.hatch.model.LocalMapWidgetData;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.model.NodeCardWidgetData;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.meta.hatch.model.OptionWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.model.ReplyElementTargetJson;
import com.meta.hatch.model.ScheduledTaskCreatedPresentation;
import com.meta.hatch.model.ScheduledTaskCreatedPresentationData;
import com.meta.hatch.model.ScheduledTaskCreatedPresentationJson;
import com.meta.hatch.model.ShoppingCartPresentationData;
import com.meta.hatch.model.ShoppingCheckoutAttribution;
import com.meta.hatch.model.ShoppingCheckoutJson;
import com.meta.hatch.model.ShoppingResultsPresentationData;
import com.meta.hatch.model.SlidesPresentationData;
import com.meta.hatch.model.SlidesPresentationJson;
import com.meta.hatch.model.SpaceBuildCompletedPresentation;
import com.meta.hatch.model.SpaceBuildCompletedPresentationData;
import com.meta.hatch.model.SpaceBuildCompletedPresentationJson;
import com.meta.hatch.model.SpaceBuildCompletedPreviewImageJson;
import com.meta.hatch.model.SpaceBuildCompletedWidgetData;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.SpaceProposalPresentation;
import com.meta.hatch.model.SpaceProposalPresentationData;
import com.meta.hatch.model.SpaceProposalPresentationJson;
import com.meta.hatch.model.TextWithButtonButtonJson;
import com.meta.hatch.model.TextWithButtonCta;
import com.meta.hatch.model.TextWithButtonCtaStyle;
import com.meta.hatch.model.TextWithButtonHeader;
import com.meta.hatch.model.TextWithButtonHeaderIcon;
import com.meta.hatch.model.TextWithButtonHeaderJson;
import com.meta.hatch.model.TextWithButtonPresentation;
import com.meta.hatch.model.TextWithButtonPresentationData;
import com.meta.hatch.model.TextWithButtonPresentationJson;
import com.meta.hatch.model.TextWithButtonTextFormat;
import com.meta.hatch.model.UnrenderablePresentationData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.model.VideoPresentationData;
import com.meta.hatch.model.VideoPresentationJson;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.model.VoiceOptionsWidgetData;
import com.meta.hatch.model.WidgetPresentationData;
import com.meta.hatch.shopping.model.PdpCouponPrice;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.shopping.model.ShoppingCartJson;
import com.meta.hatch.shopping.model.ShoppingCartPresentation;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingCollectionJson;
import com.meta.hatch.shopping.model.ShoppingCollectionLayout;
import com.meta.hatch.shopping.model.ShoppingCollectionList;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultProductJson;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsAttributionJson;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.shopping.model.ShoppingResultsPresentationJson;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.protocol.LocalMapCoordinateJson;
import com.meta.hatch.ui.chat.protocol.LocalMapElementJson;
import com.meta.hatch.ui.chat.protocol.LocalMapTypedDataJson;
import com.meta.hatch.ui.chat.protocol.NavigationWidgetSubtitleJson;
import com.meta.hatch.ui.chat.protocol.ProductReplyTargetJson;
import com.meta.hatch.ui.chat.protocol.VoiceOptionJson;
import com.meta.hatch.ui.chat.protocol.VoiceOptionsWidgetDataJson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.FZa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29482FZa {
    public final Object A00;
    public final LinkedHashSet A01;
    public final ConcurrentHashMap A02;
    public final Function0 A03;
    public final InterfaceC102348j4H A04;

    public C29482FZa(InterfaceC102348j4H interfaceC102348j4H, Function0 function0) {
        C65054Vlt.A14(function0);
        this.A04 = interfaceC102348j4H;
        this.A03 = function0;
        this.A02 = C5N9.A15();
        this.A00 = AnonymousClass001.A0W();
        this.A01 = AbstractC213519w.A12();
    }

    public static final F7S A00(JsonObject jsonObject) {
        Long A07 = A07("seq", jsonObject, jsonObject.containsKey("seq") ? 1 : 0);
        String A02 = AbstractC29473FYo.A02("message_id", null, jsonObject);
        String A04 = AbstractC29473FYo.A04("reply_to_message_id", jsonObject);
        String A042 = AbstractC29473FYo.A04("stream_lane", jsonObject);
        String A022 = AbstractC29473FYo.A02("parent_agent_id", null, jsonObject);
        String A023 = AbstractC29473FYo.A02("subagent_id", null, jsonObject);
        Long A072 = A07("message_seq", jsonObject, jsonObject.containsKey("message_seq") ? 1 : 0);
        Long A073 = A07("chat_event_seq", jsonObject, jsonObject.containsKey("chat_event_seq") ? 1 : 0);
        String A043 = AbstractC29473FYo.A04(ACRA.SESSION_ID_KEY, jsonObject);
        boolean A0A = AbstractC29473FYo.A0A("is_thread", jsonObject, false);
        String A03 = AbstractC29473FYo.A03("parent_message_id", "", jsonObject);
        String str = A03.length() > 0 ? A03 : null;
        F7S f7s = new F7S();
        f7s.A02 = A07;
        f7s.A03 = A02;
        f7s.A06 = A04;
        f7s.A08 = A042;
        f7s.A04 = A022;
        f7s.A09 = A023;
        f7s.A01 = A072;
        f7s.A00 = A073;
        f7s.A07 = A043;
        f7s.A0A = A0A;
        f7s.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f7s;
    }

    /* JADX WARN: Code restructure failed: missing block: B:335:0x059c, code lost:
    
        if (r31.length() > 0) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x05a2, code lost:
    
        r3 = r7.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x05a4, code lost:
    
        if (r3 == null) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x05a6, code lost:
    
        r32 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x05aa, code lost:
    
        if (r32 == null) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x05b0, code lost:
    
        if (r32.length() > 0) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x05b6, code lost:
    
        r3 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x05b8, code lost:
    
        if (r3 == null) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x05ba, code lost:
    
        r33 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x05be, code lost:
    
        if (r33 == null) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x05c4, code lost:
    
        if (r33.length() > 0) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x05c8, code lost:
    
        r12 = r6.equals("connector");
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x05ce, code lost:
    
        if (r12 == false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x05d0, code lost:
    
        if (r7 == null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x05d4, code lost:
    
        if (r7.A0E != true) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x05d6, code lost:
    
        r3 = r7.A0D;
        r8 = X.AnonymousClass001.A11();
        r11 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x05e4, code lost:
    
        if (r11.hasNext() == false) goto L779;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x05e6, code lost:
    
        r9 = (com.meta.hatch.model.WalletSetupOptionJson) r11.next();
        r3 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x05ee, code lost:
    
        if (r3 == null) goto L787;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x05f0, code lost:
    
        r10 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x05f4, code lost:
    
        if (r10 == null) goto L788;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x05fa, code lost:
    
        if (r10.length() <= 0) goto L789;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x05fc, code lost:
    
        r3 = r9.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x05fe, code lost:
    
        if (r3 == null) goto L790;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0600, code lost:
    
        r9 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0604, code lost:
    
        if (r9 == null) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x060a, code lost:
    
        if (r9.length() <= 0) goto L792;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x060c, code lost:
    
        r3 = new com.meta.hatch.model.WalletSetupOption();
        r3.A00 = r10;
        r3.A01 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x061c, code lost:
    
        r9 = X.AnonymousClass001.A15();
        r15 = X.AnonymousClass001.A11();
        r10 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x062c, code lost:
    
        if (r10.hasNext() == false) goto L794;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x062e, code lost:
    
        r8 = r10.next();
        X.C5NB.A1W(((com.meta.hatch.model.WalletSetupOption) r8).A00, r8, r9, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x063d, code lost:
    
        r8 = r6.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0644, code lost:
    
        if (r8 == (-1079489051)) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0649, code lost:
    
        if (r8 == (-218644579)) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x064e, code lost:
    
        if (r8 != 554854370) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0656, code lost:
    
        if (r6.equals("connector_scope") == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0658, code lost:
    
        if (r30 == null) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x065a, code lost:
    
        if (r31 != null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x067e, code lost:
    
        r3 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0680, code lost:
    
        if (r3 == null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0682, code lost:
    
        r27 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0686, code lost:
    
        if (r27 == null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x068c, code lost:
    
        if (r27.length() > 0) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0690, code lost:
    
        r3 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0692, code lost:
    
        if (r3 == null) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0694, code lost:
    
        r28 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0698, code lost:
    
        if (r28 == null) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x069e, code lost:
    
        if (r28.length() > 0) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x06a2, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x06a4, code lost:
    
        if (r7 == null) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x06a8, code lost:
    
        if (r7.A0E != true) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x06aa, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x06ac, code lost:
    
        r2 = r7.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x06ae, code lost:
    
        if (r2 == null) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x06b0, code lost:
    
        r20 = X.C5NA.A0y(r2);
        r5 = r20.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x06b8, code lost:
    
        if (r5 <= 0) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x06bc, code lost:
    
        if (r5 > 40) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x06be, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x06c9, code lost:
    
        if (java.lang.Character.isISOControl(r20.charAt(r3)) != false) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x06cb, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x06cd, code lost:
    
        if (r3 < r5) goto L797;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x06cf, code lost:
    
        if (r12 != false) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x06d5, code lost:
    
        if (r7 == null) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x06d7, code lost:
    
        r2 = r7.A0C;
        r5 = X.FD6.A00;
        r3 = X.AnonymousClass001.A11();
        r2 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x06e7, code lost:
    
        if (r2.hasNext() == false) goto L798;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x06e9, code lost:
    
        X.AbstractC27623Dw3.A1C(r3, r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x06ed, code lost:
    
        r11 = X.AbstractC65056Vlv.A15(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x06f5, code lost:
    
        if (r11.isEmpty() != false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x06f7, code lost:
    
        r5 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x06f9, code lost:
    
        if (r5 == null) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0701, code lost:
    
        if ("sign_in".equals(r5) != false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0744, code lost:
    
        r3 = r7.A06;
        r10 = r7.A0A;
        r9 = r7.A07;
        r8 = r7.A0B;
        r2 = r7.A03;
        r14 = java.util.Arrays.asList(r3, r10, r9, r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0758, code lost:
    
        if ((r14 instanceof java.util.Collection) == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x075e, code lost:
    
        if (r14.isEmpty() == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0760, code lost:
    
        r2 = new com.meta.hatch.model.LoginMethodAdvertisement();
        r2.A01 = r11;
        r2.A00 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x076b, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0772, code lost:
    
        if (r6.equals("credentials_vault") == false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0774, code lost:
    
        r3 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0776, code lost:
    
        if (r3 == null) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0707, code lost:
    
        r3 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x0709, code lost:
    
        if (r3 == null) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x070b, code lost:
    
        r35 = X.C5NA.A0y(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x070f, code lost:
    
        if (r35 == null) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0711, code lost:
    
        if (r22 == false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0717, code lost:
    
        if (r6.equals("credentials_vault") == false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0719, code lost:
    
        r5 = r35.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x071d, code lost:
    
        if (r5 <= 0) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x0721, code lost:
    
        if (r5 <= 256) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0725, code lost:
    
        r3 = new com.meta.hatch.model.InternalLinkActionCardPresentation(r2, r26, r27, r28, r6, r30, r31, r32, r33, r20, r35, r15, r37);
        r5 = new com.meta.hatch.model.InternalLinkActionCardPresentationData();
        r5.A00 = r3;
        r5.A01 = r23;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0723, code lost:
    
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x077c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x077e, code lost:
    
        if (r22 == false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0781, code lost:
    
        r14 = r14.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0789, code lost:
    
        if (r14.hasNext() == false) goto L799;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x078f, code lost:
    
        if (r14.next() == null) goto L801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0791, code lost:
    
        if (r5 == null) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0793, code lost:
    
        if (r3 == null) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0795, code lost:
    
        if (r8 != null) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0797, code lost:
    
        r5 = com.meta.hatch.model.LoginMethodAdvertisement.A02;
        r5 = new com.meta.hatch.model.SignInCaptureTarget();
        r5.A01 = r3;
        r5.A03 = r10;
        r5.A02 = r9;
        r5.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2 = new com.meta.hatch.model.LoginMethodAdvertisement();
        r2.A01 = r11;
        r2.A00 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0703, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0705, code lost:
    
        if (r7 == null) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x06d1, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x06a0, code lost:
    
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x068e, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0666, code lost:
    
        if (r6.equals("connector_add_account") == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0668, code lost:
    
        if (r30 != null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0671, code lost:
    
        if (r6.equals("connector_reconnect") == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0673, code lost:
    
        if (r30 == null) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0675, code lost:
    
        if (r32 == null) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0679, code lost:
    
        if (r7.A00 == null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x067b, code lost:
    
        if (r33 != null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x063b, code lost:
    
        r15 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x05c6, code lost:
    
        r33 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x05b2, code lost:
    
        r32 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x05b4, code lost:
    
        if (r7 == null) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x05a0, code lost:
    
        if (r7 != null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x058c, code lost:
    
        if (r7 != null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x0933, code lost:
    
        if (r2 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x09a1, code lost:
    
        if (r2 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x09e4, code lost:
    
        if (r2 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0a2c, code lost:
    
        if (r2 != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x019e, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x019f, code lost:
    
        r5 = new com.meta.hatch.model.AvatarSharePresentationData();
        r5.A01 = r11;
        r5.A04 = r10;
        r5.A03 = r9;
        r5.A02 = r8;
        r5.A00 = r3;
        r5.A05 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x019c, code lost:
    
        if (r12 != null) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0c14  */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v102, types: [com.meta.hatch.model.SpaceProposalPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v109, types: [com.meta.hatch.model.AvatarSharePresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v115, types: [com.meta.hatch.model.WidgetPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [com.meta.hatch.model.HatchPresentationData, com.meta.hatch.model.SlidesPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v34, types: [com.meta.hatch.model.AudioPresentationData, com.meta.hatch.model.HatchPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Iterable, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v41, types: [com.meta.hatch.model.HatchPresentationData, com.meta.hatch.model.VideoPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v46, types: [com.meta.hatch.model.HatchPresentationData, com.meta.hatch.model.ImageGalleryPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v49, types: [com.meta.hatch.model.FilePresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v55, types: [com.meta.hatch.model.ExternalLinkPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [com.meta.hatch.model.ShoppingResultsPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v62, types: [com.meta.hatch.model.InternalLinkActionCardPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v75, types: [com.meta.hatch.model.ScheduledTaskCreatedPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v78, types: [com.meta.hatch.model.GenericListPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v84, types: [com.meta.hatch.model.TextWithButtonPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v94, types: [com.meta.hatch.model.BrowserTaskPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v97, types: [com.meta.hatch.model.ShoppingCartPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v98, types: [com.meta.hatch.model.SpaceBuildCompletedPresentationData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final HatchWidgetPresentation A01(JsonObject jsonObject) {
        Object obj;
        ShoppingCollection shoppingCollection;
        ?? A1D;
        ShoppingResultsAttribution shoppingResultsAttribution;
        F4A f4a;
        String str;
        String A04;
        Object obj2;
        Object A1C;
        HatchAttachmentFileJson hatchAttachmentFileJson;
        HatchAttachmentFile A00;
        Object A1C2;
        HatchAttachmentFileJson hatchAttachmentFileJson2;
        HatchAttachmentFile A002;
        Object A1C3;
        Object A1C4;
        Object A1C5;
        HatchAttachmentFileJson hatchAttachmentFileJson3;
        HatchAttachmentFile A003;
        Object obj3;
        Object obj4;
        String A0y;
        int length;
        Object obj5;
        String str2;
        String str3;
        String str4;
        Object obj6;
        Object obj7;
        String str5;
        Object obj8;
        TextWithButtonButtonJson textWithButtonButtonJson;
        TextWithButtonCta A004;
        TextWithButtonTextFormat textWithButtonTextFormat;
        Object obj9;
        String A042;
        List list;
        ShoppingCart A005;
        Object obj10;
        Object obj11;
        AvatarVideoVariant avatarVideoVariant;
        UnrenderablePresentationData unrenderablePresentationData;
        String A03 = AbstractC29473FYo.A03("kind", "", jsonObject);
        if (AbstractC27628Dw9.A1J(A03)) {
            A03 = "unrenderable";
        }
        if (FZI.A0D(A03)) {
            return null;
        }
        JsonObject A0I = A0I(jsonObject);
        if (A0I == null) {
            A0I = AbstractC27620Dw0.A1C();
        }
        List A0H = A0H(jsonObject);
        if (A0H == null) {
            A0H = A0H(A0I);
        }
        String A0C = A0C(jsonObject, A0I);
        boolean A0E = FZI.A0E(A0H);
        InterfaceC31793Gid A06 = A0E ? A06(jsonObject) : null;
        String A032 = AbstractC29473FYo.A03("presentation_id", "", jsonObject);
        if (AbstractC27628Dw9.A1J(A032)) {
            A032 = null;
        }
        if (A032 == null) {
            A032 = AbstractC29473FYo.A03("widget_id", "", jsonObject);
            if (AbstractC27628Dw9.A1J(A032)) {
                A032 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject);
                if (AbstractC27628Dw9.A1J(A032)) {
                    A032 = AbstractC29473FYo.A03("message_id", "", jsonObject);
                    if (AbstractC27628Dw9.A1J(A032)) {
                        return null;
                    }
                }
            }
        }
        if (A0E) {
            if (A06 instanceof C30310Fti) {
                HatchWidget hatchWidget = ((C30310Fti) A06).A00;
                if (!(hatchWidget.A00 instanceof UnrenderableWidgetData)) {
                    ?? widgetPresentationData = new WidgetPresentationData();
                    widgetPresentationData.A00 = hatchWidget;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    unrenderablePresentationData = widgetPresentationData;
                }
            }
            if (A03.equals("avatar_share")) {
                C0T4[] c0t4Arr = AvatarSharePresentationData.A06;
                try {
                    obj11 = (AvatarSharePresentationJson) AbstractC75322aPT.A00.A01(C30781GAm.A00, A0I);
                } catch (Throwable th) {
                    obj11 = AbstractC213519w.A1C(th);
                }
                boolean z = obj11 instanceof C04R;
                Object obj12 = obj11;
                if (z) {
                    obj12 = null;
                }
                AvatarSharePresentationJson avatarSharePresentationJson = (AvatarSharePresentationJson) obj12;
                if (avatarSharePresentationJson != null) {
                    String str6 = avatarSharePresentationJson.A07;
                    if ("video_variant_not_sent".equals(str6)) {
                        str6 = avatarSharePresentationJson.A06;
                    }
                    String[] strArr = {avatarSharePresentationJson.A01, avatarSharePresentationJson.A00};
                    int i = 0;
                    while (true) {
                        String str7 = strArr[i];
                        if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                            i++;
                            if (i >= 2) {
                                break;
                            }
                        } else {
                            int i2 = 0;
                            String str8 = new String[]{avatarSharePresentationJson.A05}[0];
                            if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                                str8 = null;
                            }
                            String str9 = new String[]{avatarSharePresentationJson.A04}[0];
                            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                                String[] strArr2 = {avatarSharePresentationJson.A03, avatarSharePresentationJson.A02};
                                do {
                                    String str10 = strArr2[i2];
                                    if (str10 == null || AbstractC27628Dw9.A1J(str10)) {
                                        i2++;
                                    } else {
                                        if (str6 != null && !str6.equals("video_variant_not_sent")) {
                                            AvatarVideoVariant[] values = AvatarVideoVariant.values();
                                            int length2 = values.length;
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                avatarVideoVariant = values[i3];
                                                if (str6.equals(avatarVideoVariant.key)) {
                                                    break;
                                                }
                                            }
                                        }
                                        avatarVideoVariant = AvatarVideoVariant.A04;
                                        boolean z2 = false;
                                    }
                                } while (i2 < 2);
                            }
                        }
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("space_proposal")) {
                C0T4[] c0t4Arr2 = SpaceProposalPresentation.A06;
                try {
                    C32Z c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr3 = SpaceProposalPresentationJson.A07;
                    obj10 = (SpaceProposalPresentationJson) c32z.A01(C30833GCm.A00, A0I);
                } catch (Throwable th2) {
                    obj10 = AbstractC213519w.A1C(th2);
                }
                boolean z3 = obj10 instanceof C04R;
                Object obj13 = obj10;
                if (z3) {
                    obj13 = null;
                }
                SpaceProposalPresentationJson spaceProposalPresentationJson = (SpaceProposalPresentationJson) obj13;
                if (spaceProposalPresentationJson != null) {
                    String A0y2 = C5NA.A0y(spaceProposalPresentationJson.A04);
                    if (A0y2.length() > 0) {
                        String str11 = spaceProposalPresentationJson.A00;
                        if (AbstractC27628Dw9.A1J(str11)) {
                            str11 = spaceProposalPresentationJson.A01;
                        }
                        String str12 = spaceProposalPresentationJson.A05;
                        String str13 = str12.length() > 0 ? str12 : null;
                        String str14 = spaceProposalPresentationJson.A02;
                        List list2 = spaceProposalPresentationJson.A06;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            C5NC.A1O(A11, it);
                        }
                        String str15 = spaceProposalPresentationJson.A03;
                        String str16 = str15.length() > 0 ? str15 : null;
                        EnumEntries enumEntries = SpaceConstructionStatus.A01;
                        SpaceConstructionStatus A006 = SpaceConstructionStatus.Companion.A00(str11);
                        C65054Vlt.A0v(str14);
                        SpaceProposalPresentation spaceProposalPresentation = new SpaceProposalPresentation();
                        spaceProposalPresentation.A03 = A0y2;
                        spaceProposalPresentation.A04 = str13;
                        spaceProposalPresentation.A01 = str14;
                        spaceProposalPresentation.A05 = A11;
                        spaceProposalPresentation.A02 = str16;
                        spaceProposalPresentation.A00 = A006;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ?? spaceProposalPresentationData = new SpaceProposalPresentationData();
                        spaceProposalPresentationData.A00 = spaceProposalPresentation;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        unrenderablePresentationData = spaceProposalPresentationData;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("space_build_completed")) {
                SpaceBuildCompletedPresentation A05 = A05(A0I);
                if (A05 == null) {
                    unrenderablePresentationData = UnrenderablePresentationData.A00;
                } else {
                    ?? spaceBuildCompletedPresentationData = new SpaceBuildCompletedPresentationData();
                    spaceBuildCompletedPresentationData.A00 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    unrenderablePresentationData = spaceBuildCompletedPresentationData;
                }
            } else if (A03.equals("shopping_results") || A03.equals("shopping_results_v2")) {
                C0T4[] c0t4Arr4 = ShoppingResultsPresentation.A09;
                String A08 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "widget_id", jsonObject);
                try {
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr5 = ShoppingResultsPresentationJson.A04;
                    obj = (ShoppingResultsPresentationJson) c32z2.A01(C30875GEc.A00, A0I);
                } catch (Throwable th3) {
                    obj = AbstractC213519w.A1C(th3);
                }
                boolean z4 = obj instanceof C04R;
                Object obj14 = obj;
                if (z4) {
                    obj14 = null;
                }
                ShoppingResultsPresentationJson shoppingResultsPresentationJson = (ShoppingResultsPresentationJson) obj14;
                if (shoppingResultsPresentationJson != null) {
                    List list3 = shoppingResultsPresentationJson.A03;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list3.iterator();
                    int i4 = 0;
                    while (true) {
                        String str17 = null;
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            ShoppingResultProductJson shoppingResultProductJson = (ShoppingResultProductJson) next;
                            ShoppingResultProduct A007 = shoppingResultProductJson.A00();
                            if (A007 != null) {
                                Integer valueOf = Integer.valueOf(i4);
                                C0T4[] c0t4Arr6 = ShoppingResultProduct.A0R;
                                String str18 = A007.A0H;
                                String str19 = A007.A0E;
                                String str20 = A007.A0A;
                                String str21 = A007.A0C;
                                String str22 = A007.A0F;
                                String str23 = A007.A0L;
                                String str24 = A007.A0G;
                                String str25 = A007.A0M;
                                ShoppingProductType shoppingProductType = A007.A05;
                                boolean z5 = A007.A0O;
                                boolean z6 = A007.A0N;
                                boolean z7 = A007.A0Q;
                                String str26 = A007.A0B;
                                boolean z8 = A007.A0P;
                                String str27 = A007.A0I;
                                String str28 = A007.A0K;
                                ShoppingPrimaryAction shoppingPrimaryAction = A007.A04;
                                ShoppingSecondaryAction shoppingSecondaryAction = A007.A07;
                                ShoppingConnector shoppingConnector = A007.A01;
                                ShoppingHighlightAttribute shoppingHighlightAttribute = A007.A03;
                                ShoppingResultKind shoppingResultKind = A007.A06;
                                String str29 = A007.A0D;
                                Boolean bool = A007.A08;
                                ShoppingFulfillmentSummary shoppingFulfillmentSummary = A007.A02;
                                String str30 = A007.A0J;
                                PdpPartnerSeller pdpPartnerSeller = A007.A00;
                                C65054Vlt.A14(str19);
                                C65054Vlt.A11(shoppingProductType);
                                C65054Vlt.A17(shoppingResultKind, 21);
                                AbstractC213619x.A1Q(shoppingResultProductJson, new ShoppingResultProduct(pdpPartnerSeller, shoppingConnector, shoppingFulfillmentSummary, shoppingHighlightAttribute, shoppingPrimaryAction, shoppingProductType, shoppingResultKind, shoppingSecondaryAction, bool, valueOf, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, z5, z6, z7, z8), A112);
                            }
                            i4 = i5;
                        } else {
                            ShoppingCollectionJson shoppingCollectionJson = shoppingResultsPresentationJson.A00;
                            if (shoppingCollectionJson != null) {
                                ArrayList A0v = AbstractC166118Or.A0v(A112);
                                Iterator it3 = A112.iterator();
                                while (it3.hasNext()) {
                                    A0v.add(AbstractC213519w.A1B(it3).second);
                                }
                                String A008 = FC8.A00(shoppingCollectionJson.A01);
                                shoppingCollection = null;
                                if (A008 != null) {
                                    HashSet A15 = AnonymousClass001.A15();
                                    Iterator it4 = A0v.iterator();
                                    while (it4.hasNext()) {
                                        Integer num = ((ShoppingResultProduct) it4.next()).A09;
                                        if (num != null) {
                                            A15.add(num);
                                        }
                                    }
                                    List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0G(new C80149byk(A15, 24), AbstractC65056Vlv.A0Q(shoppingCollectionJson.A02)), 10));
                                    if (A0A.size() >= 2) {
                                        C0T4[] c0t4Arr7 = ShoppingCollection.A04;
                                        String str31 = shoppingCollectionJson.A00;
                                        Iterator it5 = ShoppingCollectionLayout.A01.iterator();
                                        while (true) {
                                            if (!it5.hasNext()) {
                                                obj2 = null;
                                                break;
                                            }
                                            obj2 = it5.next();
                                            if (C65054Vlt.areEqual(((ShoppingCollectionLayout) obj2).wireValue, C5NA.A0y(str31))) {
                                                break;
                                            }
                                        }
                                        ShoppingCollectionLayout shoppingCollectionLayout = (ShoppingCollectionLayout) obj2;
                                        if (shoppingCollectionLayout == null) {
                                            shoppingCollectionLayout = ShoppingCollectionLayout.A03;
                                        }
                                        shoppingCollection = new ShoppingCollection();
                                        shoppingCollection.A02 = A008;
                                        shoppingCollection.A01 = shoppingCollectionLayout;
                                        shoppingCollection.A03 = A0A;
                                        Iterator it6 = A0A.iterator();
                                        int i6 = 0;
                                        while (it6.hasNext()) {
                                            i6 += ((ShoppingCollectionList) it6.next()).A02.size();
                                        }
                                        shoppingCollection.A00 = i6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                if (shoppingCollection != null) {
                                    List list4 = shoppingCollection.A03;
                                    HashSet A152 = AnonymousClass001.A15();
                                    Iterator it7 = list4.iterator();
                                    while (it7.hasNext()) {
                                        AbstractC65058Vlx.A1b(((ShoppingCollectionList) it7.next()).A02, A152);
                                    }
                                    A1D = AnonymousClass001.A11();
                                    for (Object obj15 : A112) {
                                        if (AbstractC65056Vlv.A1Q(A152, ((ShoppingResultProduct) ((C02460Cn) obj15).second).A09)) {
                                            A1D.add(obj15);
                                        }
                                    }
                                    if (!A1D.isEmpty()) {
                                        ArrayList A0v2 = AbstractC166118Or.A0v(A1D);
                                        Iterator it8 = A1D.iterator();
                                        while (it8.hasNext()) {
                                            A0v2.add(AbstractC213519w.A1B(it8).second);
                                        }
                                        ShoppingResultsAttributionJson shoppingResultsAttributionJson = shoppingResultsPresentationJson.A01;
                                        if (shoppingResultsAttributionJson != null) {
                                            String str32 = shoppingResultsAttributionJson.A01;
                                            if (AbstractC27628Dw9.A1J(str32) || (A04 = FXF.A04(shoppingResultsAttributionJson.A03)) == null) {
                                                shoppingResultsAttribution = null;
                                            } else {
                                                String A043 = FXF.A04(shoppingResultsAttributionJson.A00);
                                                String A0y3 = C5NA.A0y(str32);
                                                String str33 = shoppingResultsAttributionJson.A02;
                                                String A009 = str33 != null ? FC8.A00(str33) : null;
                                                String A044 = FXF.A04(shoppingResultsAttributionJson.A04);
                                                if (A044 == null || !AbstractC27619Dvz.A1X("https://", A044, true)) {
                                                    A044 = null;
                                                }
                                                shoppingResultsAttribution = new ShoppingResultsAttribution(A04, A043, A0y3, A009, A044);
                                            }
                                        } else {
                                            shoppingResultsAttribution = null;
                                        }
                                        String A045 = FXF.A04(A08);
                                        double A0010 = AbstractC27622Dw2.A00();
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it9 = A1D.iterator();
                                        while (it9.hasNext()) {
                                            C02460Cn A1B = AbstractC213519w.A1B(it9);
                                            ShoppingResultProductJson shoppingResultProductJson2 = (ShoppingResultProductJson) A1B.first;
                                            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) A1B.second;
                                            C65054Vlt.A13(shoppingResultProduct);
                                            String A046 = FXF.A04(shoppingResultProduct.A0H);
                                            if (A046 != null && (str = (f4a = new F4A(A046, FXF.A04(shoppingResultProduct.A0G))).A00) != null) {
                                                PdpCouponPrice A0011 = EZU.A00(f4a.A01, str, shoppingResultProductJson2.A0N, A0010);
                                                if (A0011 != null) {
                                                    AbstractC213619x.A1Q(f4a, A0011, A113);
                                                }
                                            }
                                        }
                                        LinkedHashMap A114 = AbstractC213519w.A11();
                                        Iterator it10 = A113.iterator();
                                        while (it10.hasNext()) {
                                            C02460Cn A1B2 = AbstractC213519w.A1B(it10);
                                            ((List) C5NC.A0a(A1B2.first, A114)).add(A1B2.second);
                                        }
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator A17 = AnonymousClass001.A17(A114);
                                        while (A17.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                                            Object key = A1B3.getKey();
                                            Object A0o = AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15((Iterable) A1B3.getValue()));
                                            if (A0o != null) {
                                                AbstractC213619x.A1Q(key, A0o, A115);
                                            }
                                        }
                                        java.util.Map A0E2 = AbstractC45141MnL.A0E(A115);
                                        String str34 = shoppingResultsPresentationJson.A02;
                                        if (str34 != null && (!(A1D instanceof Collection) || !A1D.isEmpty())) {
                                            Iterator it11 = A1D.iterator();
                                            while (it11.hasNext()) {
                                                ShoppingResultKind shoppingResultKind2 = ((ShoppingResultProduct) AbstractC213519w.A1B(it11).second).A06;
                                                C65054Vlt.A13(shoppingResultKind2);
                                                if (shoppingResultKind2 == ShoppingResultKind.A03 || shoppingResultKind2 == ShoppingResultKind.A04) {
                                                    str17 = FC8.A00(str34);
                                                    break;
                                                }
                                            }
                                        }
                                        ShoppingResultsPresentation shoppingResultsPresentation = new ShoppingResultsPresentation(shoppingCollection, shoppingResultsAttribution, A045, "shopping_results", str17, A0v2, A0E2);
                                        List list5 = shoppingResultsPresentation.A05;
                                        ShoppingResultsAttribution shoppingResultsAttribution2 = shoppingResultsPresentation.A01;
                                        String str35 = shoppingResultsPresentation.A04;
                                        ShoppingCollection shoppingCollection2 = shoppingResultsPresentation.A00;
                                        String str36 = shoppingResultsPresentation.A03;
                                        java.util.Map map = shoppingResultsPresentation.A07;
                                        C65054Vlt.A13(list5);
                                        C65054Vlt.A0z(map);
                                        ShoppingResultsPresentation shoppingResultsPresentation2 = new ShoppingResultsPresentation(shoppingCollection2, shoppingResultsAttribution2, str35, A03, str36, list5, map);
                                        ?? shoppingResultsPresentationData = new ShoppingResultsPresentationData();
                                        shoppingResultsPresentationData.A00 = shoppingResultsPresentation2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        unrenderablePresentationData = shoppingResultsPresentationData;
                                    }
                                }
                            } else {
                                shoppingCollection = null;
                            }
                            A1D = AbstractC65056Vlv.A1D(A112, 20);
                            if (!A1D.isEmpty()) {
                            }
                        }
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("shopping_cart")) {
                String A082 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "widget_id", jsonObject);
                ShoppingCartJson A01 = FA4.A01(A0I);
                if (A01 == null || (A042 = FXF.A04(A01.A08)) == null || (list = A01.A09) == null || (A005 = ShoppingCartJson.A00(A01, list)) == null) {
                    unrenderablePresentationData = UnrenderablePresentationData.A00;
                } else {
                    String A047 = FXF.A04(A082);
                    ShoppingCartPresentation shoppingCartPresentation = new ShoppingCartPresentation();
                    shoppingCartPresentation.A01 = A042;
                    shoppingCartPresentation.A00 = A005;
                    shoppingCartPresentation.A02 = A047;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ?? shoppingCartPresentationData = new ShoppingCartPresentationData();
                    shoppingCartPresentationData.A00 = shoppingCartPresentation;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    unrenderablePresentationData = shoppingCartPresentationData;
                }
            } else if (A03.equals("browser_task")) {
                BrowserTaskPresentation A0012 = EZJ.A00(A0I);
                if (A0012 != null) {
                    ?? browserTaskPresentationData = new BrowserTaskPresentationData();
                    browserTaskPresentationData.A00 = A0012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    unrenderablePresentationData = browserTaskPresentationData;
                } else {
                    unrenderablePresentationData = UnrenderablePresentationData.A00;
                }
            } else if (A03.equals("text_with_button")) {
                C0T4[] c0t4Arr8 = TextWithButtonPresentation.A08;
                try {
                    C32Z c32z3 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr9 = TextWithButtonPresentationJson.A06;
                    obj8 = (TextWithButtonPresentationJson) c32z3.A01(C30840GCt.A00, A0I);
                } catch (Throwable th4) {
                    obj8 = AbstractC213519w.A1C(th4);
                }
                boolean z9 = obj8 instanceof C04R;
                Object obj16 = obj8;
                if (z9) {
                    obj16 = null;
                }
                TextWithButtonPresentationJson textWithButtonPresentationJson = (TextWithButtonPresentationJson) obj16;
                if (textWithButtonPresentationJson != null) {
                    TextWithButtonHeader textWithButtonHeader = null;
                    if (textWithButtonPresentationJson.A00 == 1) {
                        String A0y4 = C5NA.A0y(textWithButtonPresentationJson.A03);
                        if (A0y4.length() > 0 && (textWithButtonButtonJson = textWithButtonPresentationJson.A01) != null && (A004 = textWithButtonButtonJson.A00()) != null) {
                            String str37 = textWithButtonPresentationJson.A04;
                            Iterator it12 = TextWithButtonTextFormat.A01.iterator();
                            while (true) {
                                textWithButtonTextFormat = null;
                                if (!it12.hasNext()) {
                                    break;
                                }
                                ?? next2 = it12.next();
                                TextWithButtonTextFormat textWithButtonTextFormat2 = (TextWithButtonTextFormat) next2;
                                if (textWithButtonTextFormat2 != TextWithButtonTextFormat.A03) {
                                    if (AbstractC61833Aw.A0M(textWithButtonTextFormat2.wireValue, str37 != null ? C5NA.A0y(str37) : null, true)) {
                                        textWithButtonTextFormat = next2;
                                        break;
                                    }
                                }
                            }
                            TextWithButtonTextFormat textWithButtonTextFormat3 = textWithButtonTextFormat;
                            if (textWithButtonTextFormat3 == null) {
                                textWithButtonTextFormat3 = TextWithButtonTextFormat.A03;
                            }
                            String str38 = A004.A01;
                            String str39 = A004.A02;
                            TextWithButtonCtaStyle textWithButtonCtaStyle = A004.A00;
                            boolean z10 = A004.A03;
                            List list6 = textWithButtonPresentationJson.A05;
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator it13 = list6.iterator();
                            while (it13.hasNext()) {
                                TextWithButtonCta A0013 = ((TextWithButtonButtonJson) it13.next()).A00();
                                if (A0013 != null) {
                                    A116.add(A0013);
                                }
                            }
                            TextWithButtonHeaderJson textWithButtonHeaderJson = textWithButtonPresentationJson.A02;
                            if (textWithButtonHeaderJson != null) {
                                C0T4[] c0t4Arr10 = TextWithButtonHeader.A03;
                                String str40 = textWithButtonHeaderJson.A02;
                                String str41 = textWithButtonHeaderJson.A01;
                                String str42 = textWithButtonHeaderJson.A00;
                                Iterator it14 = TextWithButtonHeaderIcon.A01.iterator();
                                while (true) {
                                    if (!it14.hasNext()) {
                                        obj9 = null;
                                        break;
                                    }
                                    obj9 = it14.next();
                                    if (C65054Vlt.areEqual(((TextWithButtonHeaderIcon) obj9).wireValue, str42)) {
                                        break;
                                    }
                                }
                                C65054Vlt.A13(str40);
                                C65054Vlt.A17(str41, 1);
                                textWithButtonHeader = new TextWithButtonHeader();
                                textWithButtonHeader.A02 = str40;
                                textWithButtonHeader.A01 = str41;
                                textWithButtonHeader.A00 = (TextWithButtonHeaderIcon) obj9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C65054Vlt.A0v(str38);
                            C65054Vlt.A0x(textWithButtonCtaStyle);
                            TextWithButtonPresentation textWithButtonPresentation = new TextWithButtonPresentation();
                            textWithButtonPresentation.A05 = A0y4;
                            textWithButtonPresentation.A02 = textWithButtonTextFormat3;
                            textWithButtonPresentation.A03 = str38;
                            textWithButtonPresentation.A04 = str39;
                            textWithButtonPresentation.A00 = textWithButtonCtaStyle;
                            textWithButtonPresentation.A07 = z10;
                            textWithButtonPresentation.A06 = A116;
                            textWithButtonPresentation.A01 = textWithButtonHeader;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ?? textWithButtonPresentationData = new TextWithButtonPresentationData();
                            textWithButtonPresentationData.A00 = textWithButtonPresentation;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            unrenderablePresentationData = textWithButtonPresentationData;
                        }
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("generic_list")) {
                C0T4[] c0t4Arr11 = GenericListPresentation.A05;
                java.util.Set set = FC6.A00;
                try {
                    C32Z c32z4 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr12 = GenericListPresentationJson.A05;
                    obj7 = (GenericListPresentationJson) c32z4.A01(GBP.A00, A0I);
                } catch (Throwable th5) {
                    obj7 = AbstractC213519w.A1C(th5);
                }
                boolean z11 = obj7 instanceof C04R;
                Object obj17 = obj7;
                if (z11) {
                    obj17 = null;
                }
                GenericListPresentationJson genericListPresentationJson = (GenericListPresentationJson) obj17;
                if (genericListPresentationJson != null) {
                    String A0y5 = C5NA.A0y(genericListPresentationJson.A02);
                    GenericListCta genericListCta = null;
                    String str43 = A0y5.length() > 0 ? A0y5 : null;
                    List list7 = genericListPresentationJson.A03;
                    ArrayList A117 = AnonymousClass001.A11();
                    Iterator it15 = list7.iterator();
                    while (it15.hasNext()) {
                        GenericListRow A0014 = ((GenericListRowJson) it15.next()).A00();
                        if (A0014 != null) {
                            A117.add(A0014);
                        }
                    }
                    if (!A117.isEmpty()) {
                        String str44 = genericListPresentationJson.A01;
                        if (str44 == null || (str5 = C5NA.A0y(str44)) == null || str5.length() <= 0) {
                            str5 = null;
                        }
                        List list8 = genericListPresentationJson.A04;
                        ArrayList A118 = AnonymousClass001.A11();
                        Iterator it16 = list8.iterator();
                        while (it16.hasNext()) {
                            GenericListRow A0015 = ((GenericListRowJson) it16.next()).A00();
                            if (A0015 != null) {
                                A118.add(A0015);
                            }
                        }
                        GenericListCtaJson genericListCtaJson = genericListPresentationJson.A00;
                        if (genericListCtaJson != null) {
                            String A0y6 = C5NA.A0y(genericListCtaJson.A00);
                            if (A0y6.length() > 0) {
                                String A0y7 = C5NA.A0y(genericListCtaJson.A01);
                                if (A0y7.length() > 0) {
                                    genericListCta = new GenericListCta();
                                    genericListCta.A00 = A0y6;
                                    genericListCta.A01 = A0y7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                        }
                        GenericListPresentation genericListPresentation = new GenericListPresentation();
                        genericListPresentation.A02 = str43;
                        genericListPresentation.A01 = str5;
                        genericListPresentation.A03 = A117;
                        genericListPresentation.A04 = A118;
                        genericListPresentation.A00 = genericListCta;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JSONState A012 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
                        ?? genericListPresentationData = new GenericListPresentationData();
                        genericListPresentationData.A00 = genericListPresentation;
                        genericListPresentationData.A01 = A012;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        unrenderablePresentationData = genericListPresentationData;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("scheduled_task_created_activity")) {
                try {
                    obj6 = (ScheduledTaskCreatedPresentationJson) AbstractC75322aPT.A00.A01(GCX.A00, A0I);
                } catch (Throwable th6) {
                    obj6 = AbstractC213519w.A1C(th6);
                }
                boolean z12 = obj6 instanceof C04R;
                Object obj18 = obj6;
                if (z12) {
                    obj18 = null;
                }
                ScheduledTaskCreatedPresentationJson scheduledTaskCreatedPresentationJson = (ScheduledTaskCreatedPresentationJson) obj18;
                if (scheduledTaskCreatedPresentationJson != null) {
                    String A0y8 = C5NA.A0y(scheduledTaskCreatedPresentationJson.A01);
                    if (A0y8.length() > 0) {
                        String A0y9 = C5NA.A0y(scheduledTaskCreatedPresentationJson.A02);
                        if (A0y9.length() > 0) {
                            String A0o2 = AbstractC27624Dw4.A0o(scheduledTaskCreatedPresentationJson.A00);
                            ScheduledTaskCreatedPresentation scheduledTaskCreatedPresentation = new ScheduledTaskCreatedPresentation();
                            scheduledTaskCreatedPresentation.A01 = A0y8;
                            scheduledTaskCreatedPresentation.A02 = A0y9;
                            scheduledTaskCreatedPresentation.A00 = A0o2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ?? scheduledTaskCreatedPresentationData = new ScheduledTaskCreatedPresentationData();
                            scheduledTaskCreatedPresentationData.A00 = scheduledTaskCreatedPresentation;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            unrenderablePresentationData = scheduledTaskCreatedPresentationData;
                        }
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("internal_link_action_card")) {
                JSONState A013 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
                C0T4[] c0t4Arr13 = InternalLinkActionCardPresentation.A0D;
                JsonObject jsonObject2 = A013.A01;
                C65054Vlt.A17(jsonObject2, 1);
                try {
                    obj5 = (InternalLinkActionCardPresentationJson) AbstractC75322aPT.A00.A01(GC4.A00, A0I);
                } catch (Throwable th7) {
                    obj5 = AbstractC213519w.A1C(th7);
                }
                boolean z13 = obj5 instanceof C04R;
                Object obj19 = obj5;
                if (z13) {
                    obj19 = null;
                }
                InternalLinkActionCardPresentationJson internalLinkActionCardPresentationJson = (InternalLinkActionCardPresentationJson) obj19;
                if (internalLinkActionCardPresentationJson != null) {
                    boolean A0016 = FD6.A00(jsonObject2);
                    String A0y10 = C5NA.A0y(internalLinkActionCardPresentationJson.A03);
                    if (A0y10.length() > 0) {
                        String A0y11 = C5NA.A0y(internalLinkActionCardPresentationJson.A04);
                        if (A0y11.length() > 0) {
                            InternalLinkActionCardDataJson internalLinkActionCardDataJson = internalLinkActionCardPresentationJson.A00;
                            if (internalLinkActionCardDataJson == null || (str4 = internalLinkActionCardDataJson.A04) == null || (str2 = C5NA.A0y(str4)) == null || str2.length() <= 0) {
                                str2 = null;
                            }
                            String str45 = internalLinkActionCardDataJson.A08;
                            if (str45 != null) {
                                str3 = C5NA.A0y(str45);
                                if (str3 != null) {
                                }
                            }
                            str3 = null;
                        }
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("external_link")) {
                String A083 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "widget_id", jsonObject);
                try {
                    obj3 = (ExternalLinkPresentationJson) AbstractC75322aPT.A00.A01(GB0.A00, A0I);
                } catch (Throwable th8) {
                    obj3 = AbstractC213519w.A1C(th8);
                }
                boolean z14 = obj3 instanceof C04R;
                Object obj20 = obj3;
                if (z14) {
                    obj20 = null;
                }
                ExternalLinkPresentationJson externalLinkPresentationJson = (ExternalLinkPresentationJson) obj20;
                if (externalLinkPresentationJson != null) {
                    JsonElement A1I = AbstractC27618Dvy.A1I("shopping_checkout", A0I);
                    ShoppingCheckoutAttribution shoppingCheckoutAttribution = null;
                    if (A1I instanceof JsonObject) {
                        try {
                            obj4 = (ShoppingCheckoutJson) AbstractC75322aPT.A00.A01(C30821GCa.A00, A1I);
                        } catch (Throwable th9) {
                            obj4 = AbstractC213519w.A1C(th9);
                        }
                        boolean z15 = obj4 instanceof C04R;
                        Object obj21 = obj4;
                        if (z15) {
                            obj21 = null;
                        }
                        ShoppingCheckoutJson shoppingCheckoutJson = (ShoppingCheckoutJson) obj21;
                        if (shoppingCheckoutJson != null) {
                            String A0y12 = C5NA.A0y(shoppingCheckoutJson.A00);
                            int length3 = A0y12.length();
                            shoppingCheckoutAttribution = null;
                            if (length3 > 0 && length3 <= 128 && (length = (A0y = C5NA.A0y(shoppingCheckoutJson.A02)).length()) > 0 && length <= 64) {
                                String str46 = shoppingCheckoutJson.A01;
                                if (AbstractC28822Ee4.A00.contains(str46) && str46 != null) {
                                    shoppingCheckoutAttribution = new ShoppingCheckoutAttribution();
                                    shoppingCheckoutAttribution.A01 = A0y12;
                                    shoppingCheckoutAttribution.A02 = A0y;
                                    shoppingCheckoutAttribution.A00 = str46;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                        }
                    }
                    String A0y13 = C5NA.A0y(externalLinkPresentationJson.A00);
                    if (A0y13.length() > 0 && (AbstractC27619Dvz.A1X("https://", A0y13, true) || AbstractC27619Dvz.A1X("http://", A0y13, true))) {
                        String A0o3 = AbstractC27624Dw4.A0o(A083);
                        ExternalLinkPresentation externalLinkPresentation = new ExternalLinkPresentation();
                        externalLinkPresentation.A01 = A0y13;
                        externalLinkPresentation.A02 = A0o3;
                        externalLinkPresentation.A00 = shoppingCheckoutAttribution;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ?? externalLinkPresentationData = new ExternalLinkPresentationData();
                        externalLinkPresentationData.A00 = externalLinkPresentation;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        unrenderablePresentationData = externalLinkPresentationData;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("file")) {
                try {
                    A1C5 = AbstractC75322aPT.A00.A01(GB2.A00, A0I);
                } catch (Throwable th10) {
                    A1C5 = AbstractC213519w.A1C(th10);
                }
                if (A1C5 instanceof C04R) {
                    A1C5 = null;
                }
                FilePresentationJson filePresentationJson = (FilePresentationJson) A1C5;
                if (filePresentationJson != null && (hatchAttachmentFileJson3 = filePresentationJson.A00) != null && (A003 = hatchAttachmentFileJson3.A00()) != null) {
                    JSONState jSONState = new JSONState(null, null, 3, 0L);
                    FilePresentationData filePresentationData = new FilePresentationData();
                    filePresentationData.A00 = A003;
                    filePresentationData.A01 = jSONState;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0K(filePresentationData)) {
                        JSONState A014 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
                        HatchAttachmentFile hatchAttachmentFile = filePresentationData.A00;
                        C65054Vlt.A13(hatchAttachmentFile);
                        ?? filePresentationData2 = new FilePresentationData();
                        filePresentationData2.A00 = hatchAttachmentFile;
                        filePresentationData2.A01 = A014;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        unrenderablePresentationData = filePresentationData2;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("image")) {
                C0T4[] c0t4Arr14 = ImageGalleryPresentationData.A01;
                try {
                    C32Z c32z5 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr15 = ImagePresentationJson.A01;
                    A1C4 = c32z5.A01(GC0.A00, A0I);
                } catch (Throwable th11) {
                    A1C4 = AbstractC213519w.A1C(th11);
                }
                if (A1C4 instanceof C04R) {
                    A1C4 = null;
                }
                ImagePresentationJson imagePresentationJson = (ImagePresentationJson) A1C4;
                if (imagePresentationJson != null) {
                    List list9 = imagePresentationJson.A00;
                    ArrayList A119 = AnonymousClass001.A11();
                    Iterator it17 = list9.iterator();
                    while (it17.hasNext()) {
                        HatchAttachmentFile A0017 = ((HatchAttachmentFileJson) it17.next()).A00();
                        if (A0017 != null) {
                            A119.add(A0017);
                        }
                    }
                    if (!A119.isEmpty()) {
                        ?? imageGalleryPresentationData = new ImageGalleryPresentationData();
                        imageGalleryPresentationData.A00 = A119;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A0K = A0K(imageGalleryPresentationData);
                        unrenderablePresentationData = imageGalleryPresentationData;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                C0T4[] c0t4Arr16 = VideoPresentationData.A02;
                try {
                    C32Z c32z6 = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr17 = VideoPresentationJson.A02;
                    A1C3 = c32z6.A01(C30844GCx.A00, A0I);
                } catch (Throwable th12) {
                    A1C3 = AbstractC213519w.A1C(th12);
                }
                if (A1C3 instanceof C04R) {
                    A1C3 = null;
                }
                VideoPresentationJson videoPresentationJson = (VideoPresentationJson) A1C3;
                if (videoPresentationJson != null) {
                    List list10 = videoPresentationJson.A01;
                    ArrayList A1110 = AnonymousClass001.A11();
                    Iterator it18 = list10.iterator();
                    while (it18.hasNext()) {
                        HatchAttachmentFile A0018 = ((HatchAttachmentFileJson) it18.next()).A00();
                        if (A0018 != null) {
                            A1110.add(A0018);
                        }
                    }
                    if (!A1110.isEmpty()) {
                        HatchMediaLayout hatchMediaLayout = "fanned_stack".equals(videoPresentationJson.A00) ? HatchMediaLayout.A04 : HatchMediaLayout.A03;
                        ?? videoPresentationData = new VideoPresentationData();
                        videoPresentationData.A01 = A1110;
                        videoPresentationData.A00 = hatchMediaLayout;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean A0K2 = A0K(videoPresentationData);
                        unrenderablePresentationData = videoPresentationData;
                    }
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                try {
                    A1C2 = AbstractC75322aPT.A00.A01(C30779GAk.A00, A0I);
                } catch (Throwable th13) {
                    A1C2 = AbstractC213519w.A1C(th13);
                }
                if (A1C2 instanceof C04R) {
                    A1C2 = null;
                }
                AudioPresentationJson audioPresentationJson = (AudioPresentationJson) A1C2;
                if (audioPresentationJson != null && (hatchAttachmentFileJson2 = audioPresentationJson.A00) != null && (A002 = hatchAttachmentFileJson2.A00()) != null) {
                    ?? audioPresentationData = new AudioPresentationData();
                    audioPresentationData.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean A0K3 = A0K(audioPresentationData);
                    unrenderablePresentationData = audioPresentationData;
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else if (A03.equals("slides")) {
                try {
                    A1C = AbstractC75322aPT.A00.A01(C30825GCe.A00, A0I);
                } catch (Throwable th14) {
                    A1C = AbstractC213519w.A1C(th14);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                SlidesPresentationJson slidesPresentationJson = (SlidesPresentationJson) A1C;
                if (slidesPresentationJson != null && (hatchAttachmentFileJson = slidesPresentationJson.A00) != null && (A00 = hatchAttachmentFileJson.A00()) != null) {
                    String A0o4 = AbstractC27624Dw4.A0o(slidesPresentationJson.A01);
                    ?? slidesPresentationData = new SlidesPresentationData();
                    slidesPresentationData.A00 = A00;
                    slidesPresentationData.A01 = A0o4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean A0K4 = A0K(slidesPresentationData);
                    unrenderablePresentationData = slidesPresentationData;
                }
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            } else {
                unrenderablePresentationData = UnrenderablePresentationData.A00;
            }
        } else {
            unrenderablePresentationData = UnrenderablePresentationData.A00;
        }
        String A0B = A0B(jsonObject);
        if (A0B == null) {
            A0B = A032;
        }
        String A033 = AbstractC29473FYo.A03("host_message_id", "", jsonObject);
        if (A033.length() <= 0 || StrictModeDI.empty.equals(A033)) {
            A033 = A0B;
        }
        Long A07 = A07("seq", jsonObject, jsonObject.containsKey("seq") ? 1 : 0);
        Long A072 = A07("chat_event_seq", jsonObject, jsonObject.containsKey("chat_event_seq") ? 1 : 0);
        String A034 = AbstractC29473FYo.A03("display_text", "", jsonObject);
        String str47 = A034.length() > 0 ? A034 : null;
        HatchWidgetPresentation hatchWidgetPresentation = new HatchWidgetPresentation();
        hatchWidgetPresentation.A08 = A032;
        hatchWidgetPresentation.A06 = A03;
        hatchWidgetPresentation.A00 = unrenderablePresentationData;
        hatchWidgetPresentation.A03 = str47;
        hatchWidgetPresentation.A05 = A033;
        hatchWidgetPresentation.A02 = A07;
        hatchWidgetPresentation.A01 = A072;
        hatchWidgetPresentation.A07 = A0B;
        hatchWidgetPresentation.A09 = A0H;
        hatchWidgetPresentation.A04 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchWidgetPresentation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r2 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final IdeaWidgetData A02(JsonObject jsonObject) {
        String str;
        boolean A0A;
        JsonObject A08;
        JsonObject jsonObject2;
        String A09;
        String str2;
        String str3;
        JsonElement A1I;
        JsonObject A082;
        JsonArray A07;
        Object obj;
        JsonObject A083 = AbstractC29473FYo.A08("idea", jsonObject);
        if (A083 == null) {
            A083 = jsonObject;
        }
        String A092 = A09(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A083);
        if (A092 != null) {
            String A084 = A08("idea_id", "ideaId", jsonObject);
            if (A084 == null) {
                A084 = A08("idea_id", "ideaId", A083);
                str = A092;
            }
            str = A084;
            String A093 = A09("title", A083);
            if (A093 != null) {
                String A094 = A09("summary", A083);
                if (A094 == null) {
                    A094 = "";
                }
                String str4 = "show_do_it_button";
                if (!jsonObject.containsKey("show_do_it_button")) {
                    str4 = "showDoItButton";
                    if (!jsonObject.containsKey("showDoItButton")) {
                        A0A = true;
                        A08 = AbstractC29473FYo.A08("presentation", A083);
                        if (A08 == null) {
                            A08 = AbstractC29473FYo.A08("presentation", jsonObject);
                        }
                        if (A08 != null || (A082 = AbstractC29473FYo.A08(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A08)) == null || (A07 = AbstractC29473FYo.A07("variants", A082)) == null) {
                            jsonObject2 = null;
                        } else {
                            C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C92418fbr(71), new C3C9(A07, 1)));
                            while (true) {
                                if (!c34871qv.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = c34871qv.next();
                                if (A09("url", (JsonObject) obj) != null) {
                                    break;
                                }
                            }
                            jsonObject2 = (JsonObject) obj;
                        }
                        A09 = A09("kind", A083);
                        if (A09 == null) {
                            A09 = "item";
                        }
                        String A095 = A09("rationale", A083);
                        String A085 = A08("category_label", "categoryLabel", A083);
                        String A086 = A08("date_label", "dateLabel", A083);
                        String A096 = A09("lane", A083);
                        String A087 = A08("preview_image_url", "previewImageUrl", A083);
                        if (jsonObject2 == null) {
                            str2 = A09("url", jsonObject2);
                            str3 = A08("mimeType", "mime_type", jsonObject2);
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        String A088 = A08("install_markdown", "installMarkdown", A083);
                        String A089 = A08("created_at", "createdAt", A083);
                        String A0810 = A08("updated_at", "updatedAt", A083);
                        List A0F = A0F(A083);
                        List A0E = A0E(AbstractC29473FYo.A07(QplEventsProvider.TAG_IDENTIFIER, A083));
                        A1I = AbstractC27618Dvy.A1I("sharing", A083);
                        if (A1I == null) {
                            A1I = (JsonElement) jsonObject.get("sharing");
                        }
                        return new IdeaWidgetData(EZP.A00(A1I), str, A092, A09, A093, A094, A095, A085, A086, A096, A087, str2, str3, A088, A089, A0810, A0F, A0E, A0A);
                    }
                }
                A0A = AbstractC29473FYo.A0A(str4, jsonObject, true);
                A08 = AbstractC29473FYo.A08("presentation", A083);
                if (A08 == null) {
                }
                if (A08 != null) {
                }
                jsonObject2 = null;
                A09 = A09("kind", A083);
                if (A09 == null) {
                }
                String A0952 = A09("rationale", A083);
                String A0852 = A08("category_label", "categoryLabel", A083);
                String A0862 = A08("date_label", "dateLabel", A083);
                String A0962 = A09("lane", A083);
                String A0872 = A08("preview_image_url", "previewImageUrl", A083);
                if (jsonObject2 == null) {
                }
                String A0882 = A08("install_markdown", "installMarkdown", A083);
                String A0892 = A08("created_at", "createdAt", A083);
                String A08102 = A08("updated_at", "updatedAt", A083);
                List A0F2 = A0F(A083);
                List A0E2 = A0E(AbstractC29473FYo.A07(QplEventsProvider.TAG_IDENTIFIER, A083));
                A1I = AbstractC27618Dvy.A1I("sharing", A083);
                if (A1I == null) {
                }
                return new IdeaWidgetData(EZP.A00(A1I), str, A092, A09, A093, A094, A0952, A0852, A0862, A0962, A0872, str2, str3, A0882, A0892, A08102, A0F2, A0E2, A0A);
            }
        }
        return null;
    }

    private final NavigationWidgetData A03(JsonObject jsonObject) {
        String str;
        Object A1C;
        String str2;
        JsonPrimitive jsonPrimitive;
        String A09;
        JsonObject A08 = AbstractC29473FYo.A08("navigation", jsonObject);
        if (A08 != null) {
            jsonObject = A08;
        }
        String A092 = A09("title", jsonObject);
        if (A092 == null) {
            return null;
        }
        String A093 = A09("summary", jsonObject);
        if (A093 == null) {
            A093 = "";
        }
        String A094 = A09(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, jsonObject);
        String A082 = A08("image_path", "imagePath", jsonObject);
        JsonObject A083 = AbstractC29473FYo.A08("ui_control", jsonObject);
        if (A083 == null) {
            A083 = AbstractC29473FYo.A08("uiControl", jsonObject);
        }
        NavigationUiControl navigationUiControl = null;
        if (A083 != null && (A09 = A09("action", A083)) != null) {
            String A095 = A09("target", A083);
            if (A095 == null) {
                A095 = "";
            }
            String A096 = A09("mode", A083);
            if (A096 == null) {
                A096 = "perform";
            }
            JsonObject A084 = AbstractC29473FYo.A08("params", A083);
            if (A084 == null) {
                A084 = AbstractC27620Dw0.A1C();
            }
            navigationUiControl = new NavigationUiControl(A09, A095, A096, A084);
        }
        JsonObject A085 = AbstractC29473FYo.A08("cta", jsonObject);
        JsonElement A1I = A085 != null ? AbstractC27618Dvy.A1I("label", A085) : null;
        if (!(A1I instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1I) == null || !jsonPrimitive.A01() || (str = AbstractC123676Dq.A05(jsonPrimitive)) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        try {
            A1C = (NavigationWidgetSubtitleJson) AbstractC75322aPT.A00.A01(GJ4.A00, jsonObject);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        NavigationWidgetSubtitleJson navigationWidgetSubtitleJson = (NavigationWidgetSubtitleJson) A1C;
        if (navigationWidgetSubtitleJson == null || (str2 = navigationWidgetSubtitleJson.A00) == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = null;
        }
        NavigationWidgetData navigationWidgetData = new NavigationWidgetData();
        navigationWidgetData.A06 = A092;
        navigationWidgetData.A05 = A093;
        navigationWidgetData.A02 = A094;
        navigationWidgetData.A03 = A082;
        navigationWidgetData.A00 = navigationUiControl;
        navigationWidgetData.A01 = str;
        navigationWidgetData.A04 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return navigationWidgetData;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
    
        if (r1.length() > 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C30130Fq8 A04(JsonObject jsonObject, JsonObject jsonObject2) {
        String A08;
        String str;
        String A0f;
        String A0f2;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        if (A0J != null) {
            String A0g = AbstractC27628Dw9.A0g(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0J));
            if ((A0g.length() <= 0 || A0g.equals("message")) && (A08 = A08("message_id", "messageId", A0J)) != null) {
                String A03 = AbstractC29473FYo.A03("text", "", A0J);
                String A07 = C55452s0.A07(C5NA.A0y(AbstractC61833Aw.A0D(AbstractC27617Dvx.A0s("\\[(image|file):[^]]*]").A02(FWH.A02(A03), ""), "\n", " ")), 100);
                String str2 = A07.length() > 0 ? A07 : null;
                C200949ux A072 = FWH.A01.A07(A03, 0);
                if (A072 == null || (A0f2 = AbstractC27617Dvx.A0f(A072.A01(), 2)) == null || (str = C5NA.A0y(A0f2)) == null || str.length() <= 0) {
                    C200949ux A073 = FWH.A02.A07(A03, 0);
                    if (A073 != null && (A0f = AbstractC27617Dvx.A0f(A073.A01(), 1)) != null) {
                        String A0y = C5NA.A0y(A0f);
                        str = C5NA.A0y(AbstractC27628Dw9.A0w(A0y, A0y, ' '));
                    }
                    str = null;
                }
                return new C30130Fq8(A08, str2, str);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        if (r6.length() > 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r6.length() > 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fc, code lost:
    
        if (r6.length() > 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0106, code lost:
    
        if (r6.length() > 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011b, code lost:
    
        if (r6.length() > 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SpaceBuildCompletedPresentation A05(JsonElement jsonElement) {
        Object A1C;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        if (jsonElement instanceof JsonObject) {
            try {
                A1C = (SpaceBuildCompletedPresentationJson) AbstractC75322aPT.A00.A01(C30828GCh.A00, jsonElement);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            SpaceBuildCompletedPresentationJson spaceBuildCompletedPresentationJson = (SpaceBuildCompletedPresentationJson) A1C;
            if (spaceBuildCompletedPresentationJson != null) {
                String A0y = C5NA.A0y(spaceBuildCompletedPresentationJson.A08);
                String str9 = null;
                if (A0y.length() > 0) {
                    str9 = A0y;
                }
                String A0y2 = C5NA.A0y(spaceBuildCompletedPresentationJson.A09);
                if (A0y2.length() <= 0) {
                    A0y2 = C5NA.A0y(spaceBuildCompletedPresentationJson.A06);
                    if (A0y2.length() <= 0 && (str9 == null || (A0y2 = AbstractC27628Dw9.A0s(str9, str9)) == null || A0y2.length() <= 0)) {
                        return null;
                    }
                }
                String A0y3 = C5NA.A0y(spaceBuildCompletedPresentationJson.A02);
                if (A0y3.length() <= 0) {
                    A0y3 = C5NA.A0y(spaceBuildCompletedPresentationJson.A04);
                    str = A0y2;
                }
                str = A0y3;
                String A0y4 = C5NA.A0y(spaceBuildCompletedPresentationJson.A0A);
                if (A0y4.length() <= 0) {
                    A0y4 = C5NA.A0y(spaceBuildCompletedPresentationJson.A01);
                    str2 = null;
                }
                str2 = A0y4;
                SpaceBuildCompletedPreviewImageJson spaceBuildCompletedPreviewImageJson = spaceBuildCompletedPresentationJson.A00;
                if (spaceBuildCompletedPreviewImageJson == null || (((str3 = spaceBuildCompletedPreviewImageJson.A01) == null || str3.length() <= 0) && ((str3 = spaceBuildCompletedPreviewImageJson.A02) == null || str3.length() <= 0))) {
                    str3 = spaceBuildCompletedPresentationJson.A03;
                    str4 = null;
                }
                str4 = str3;
                if (spaceBuildCompletedPreviewImageJson == null || (str5 = spaceBuildCompletedPreviewImageJson.A02) == null || str5.length() <= 0) {
                    str5 = spaceBuildCompletedPresentationJson.A03;
                    str6 = null;
                }
                str6 = str5;
                if (spaceBuildCompletedPreviewImageJson == null || (((str7 = spaceBuildCompletedPreviewImageJson.A00) == null || str7.length() <= 0) && ((str7 = spaceBuildCompletedPreviewImageJson.A02) == null || str7.length() <= 0))) {
                    str7 = spaceBuildCompletedPresentationJson.A03;
                    str8 = str4;
                }
                str8 = str7;
                String str10 = spaceBuildCompletedPresentationJson.A03;
                String str11 = null;
                if (str10.length() > 0) {
                    str11 = str10;
                }
                String str12 = spaceBuildCompletedPresentationJson.A05;
                String str13 = null;
                if (str12.length() > 0) {
                    str13 = str12;
                }
                String str14 = spaceBuildCompletedPresentationJson.A07;
                String str15 = str14.length() > 0 ? str14 : null;
                SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = new SpaceBuildCompletedPresentation();
                spaceBuildCompletedPresentation.A02 = str;
                spaceBuildCompletedPresentation.A05 = A0y2;
                spaceBuildCompletedPresentation.A07 = str9;
                spaceBuildCompletedPresentation.A08 = str2;
                spaceBuildCompletedPresentation.A03 = str4;
                spaceBuildCompletedPresentation.A09 = str6;
                spaceBuildCompletedPresentation.A00 = str8;
                spaceBuildCompletedPresentation.A01 = str11;
                spaceBuildCompletedPresentation.A04 = str13;
                spaceBuildCompletedPresentation.A06 = str15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spaceBuildCompletedPresentation;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0604, code lost:
    
        if (X.AbstractC213719y.A1a(r24.A03) != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0606, code lost:
    
        r1 = new com.meta.hatch.model.LocalMapWidgetData(r2, "", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x05c4, code lost:
    
        if (r4 == null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x011d, code lost:
    
        if (r1 == null) goto L310;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v23, types: [com.meta.hatch.maps.model.HatchMapMarker, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC31793Gid A06(JsonObject jsonObject) {
        HatchWidgetData hatchWidgetData;
        JsonObject jsonObject2;
        String A09;
        Object A1C;
        Object obj;
        LocalMapCoordinateJson localMapCoordinateJson;
        Double d;
        String str;
        HatchMapPlace hatchMapPlace;
        LocalMapCoordinateJson localMapCoordinateJson2;
        Double d2;
        String str2;
        String str3;
        HatchWidgetData localMapWidgetData;
        String A0y;
        JsonObject A08;
        String A0D;
        String A092;
        JsonObject A082;
        String A093;
        JsonArray jsonArray;
        String str4;
        String A0y2;
        String A0y3;
        String A06;
        JsonPrimitive jsonPrimitive;
        String A05;
        ?? r3;
        JsonObject jsonObject3;
        IdeaWidgetData A02;
        String A0y4;
        Object obj2;
        String A03 = AbstractC29473FYo.A03("kind", "", jsonObject);
        if (AbstractC27628Dw9.A1J(A03)) {
            A03 = "unrenderable";
        }
        JsonObject A0I = A0I(jsonObject);
        if (A0I == null) {
            A0I = AbstractC27620Dw0.A1C();
        }
        String A032 = AbstractC29473FYo.A03("widget_id", "", jsonObject);
        if (AbstractC27628Dw9.A1J(A032)) {
            A032 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject);
            if (AbstractC27628Dw9.A1J(A032)) {
                return C30311Ftj.A00;
            }
        }
        List A0H = A0H(jsonObject);
        if (A0H == null) {
            A0H = A0H(A0I);
        }
        String A0C = A0C(jsonObject, A0I);
        if (FZI.A0E(A0H)) {
            String str5 = null;
            r4 = null;
            r4 = null;
            String str6 = null;
            r4 = null;
            r4 = null;
            String str7 = null;
            str5 = null;
            str5 = null;
            switch (A03.hashCode()) {
                case -1884599366:
                    if (A03.equals("image_options")) {
                        JsonArray A07 = AbstractC29473FYo.A07("images", A0I);
                        if (A07 != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A07.iterator();
                            while (it.hasNext()) {
                                JsonElement A1J = AbstractC27618Dvy.A1J(it);
                                if ((A1J instanceof JsonObject) && (jsonObject2 = (JsonObject) A1J) != null && (A09 = A09("path", jsonObject2)) != null) {
                                    AbstractC213619x.A1Q(A09, A08("image_id", PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject2), A11);
                                }
                            }
                            if (!A11.isEmpty()) {
                                ArrayList A0w = AbstractC213719y.A0w(A11);
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(AbstractC213519w.A1B(it2).first);
                                }
                                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    A0w2.add(AbstractC213519w.A1B(it3).second);
                                }
                                boolean A0A = AbstractC29473FYo.A0A("multi_select", A0I, false);
                                ImageOptionsWidgetData imageOptionsWidgetData = new ImageOptionsWidgetData();
                                imageOptionsWidgetData.A01 = A0w;
                                imageOptionsWidgetData.A00 = A0w2;
                                imageOptionsWidgetData.A02 = A0A;
                                localMapWidgetData = imageOptionsWidgetData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C28191EKk c28191EKk = new C28191EKk();
                                c28191EKk.A00 = localMapWidgetData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c28191EKk;
                                break;
                            }
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case -1850360687:
                    if (A03.equals("voice_options")) {
                        try {
                            C32Z c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = VoiceOptionsWidgetDataJson.A03;
                            A1C = (VoiceOptionsWidgetDataJson) c32z.A01(GJD.A00, A0I);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        VoiceOptionsWidgetDataJson voiceOptionsWidgetDataJson = (VoiceOptionsWidgetDataJson) AbstractC27621Dw1.A0S(A1C);
                        if (voiceOptionsWidgetDataJson != null) {
                            List list = voiceOptionsWidgetDataJson.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it4 = list.iterator();
                            while (true) {
                                String str8 = null;
                                if (!it4.hasNext()) {
                                    HashSet A15 = AnonymousClass001.A15();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj3 : A112) {
                                        C5NB.A1W(((VoiceOptionData) obj3).A02, obj3, A15, A113);
                                    }
                                    if (!A113.isEmpty()) {
                                        C0T4[] c0t4Arr2 = VoiceOptionsWidgetData.A03;
                                        Boolean bool = voiceOptionsWidgetDataJson.A01;
                                        boolean booleanValue = bool != null ? bool.booleanValue() : true;
                                        Boolean bool2 = voiceOptionsWidgetDataJson.A00;
                                        boolean booleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                                        VoiceOptionsWidgetData voiceOptionsWidgetData = new VoiceOptionsWidgetData();
                                        voiceOptionsWidgetData.A00 = A113;
                                        voiceOptionsWidgetData.A02 = booleanValue;
                                        voiceOptionsWidgetData.A01 = booleanValue2;
                                        localMapWidgetData = voiceOptionsWidgetData;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C28191EKk c28191EKk2 = new C28191EKk();
                                        c28191EKk2.A00 = localMapWidgetData;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2 = c28191EKk2;
                                        break;
                                    }
                                } else {
                                    VoiceOptionJson voiceOptionJson = (VoiceOptionJson) it4.next();
                                    String str9 = voiceOptionJson.A02;
                                    if (str9.length() != 0) {
                                        String str10 = voiceOptionJson.A01;
                                        if (str10.length() != 0) {
                                            String str11 = voiceOptionJson.A00;
                                            if (str11 != null && !AbstractC27628Dw9.A1J(str11)) {
                                                str8 = str11;
                                            }
                                            A112.add(new VoiceOptionData(str9, str10, str8));
                                        }
                                    }
                                }
                            }
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case -1448705919:
                    if (A03.equals("space_build_completed")) {
                        JsonObject A083 = AbstractC29473FYo.A08("spaceBuildCompleted", A0I);
                        if (A083 != null || (A083 = AbstractC29473FYo.A08("space_build_completed", A0I)) != null) {
                            A0I = A083;
                        }
                        SpaceBuildCompletedPresentation A052 = A05(A0I);
                        if (A052 != null) {
                            SpaceBuildCompletedWidgetData spaceBuildCompletedWidgetData = new SpaceBuildCompletedWidgetData();
                            spaceBuildCompletedWidgetData.A00 = A052;
                            localMapWidgetData = spaceBuildCompletedWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C28191EKk c28191EKk22 = new C28191EKk();
                            c28191EKk22.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk22;
                            break;
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case -1204877688:
                    if (A03.equals("local_map")) {
                        JsonObject A084 = AbstractC29473FYo.A08("typed_data", A0I);
                        HatchMapScene hatchMapScene = null;
                        if (A084 != null) {
                            try {
                                C32Z c32z2 = AbstractC75322aPT.A00;
                                C0T4[] c0t4Arr3 = LocalMapTypedDataJson.A03;
                                obj = (LocalMapTypedDataJson) c32z2.A01(GJ2.A00, A084);
                            } catch (Throwable th2) {
                                obj = AbstractC213519w.A1C(th2);
                            }
                            boolean z = obj instanceof C04R;
                            Object obj4 = obj;
                            if (z) {
                                obj4 = null;
                            }
                            LocalMapTypedDataJson localMapTypedDataJson = (LocalMapTypedDataJson) obj4;
                            if (localMapTypedDataJson != null) {
                                Integer num = localMapTypedDataJson.A00;
                                if (num != null && num.intValue() == 1) {
                                    List list2 = localMapTypedDataJson.A02;
                                    ArrayList A0Z = AnonymousClass002.A0Z(list2);
                                    Iterator it5 = list2.iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            LocalMapElementJson localMapElementJson = (LocalMapElementJson) it5.next();
                                            String str12 = localMapElementJson.A04;
                                            if ("rich_place".equals(str12)) {
                                                String str13 = localMapElementJson.A03;
                                                if (str13.length() != 0) {
                                                    String str14 = localMapElementJson.A07;
                                                    if (str14.length() != 0) {
                                                        String str15 = localMapElementJson.A05;
                                                        if (str15.length() != 0 && (localMapCoordinateJson = localMapElementJson.A00) != null && (d = localMapCoordinateJson.A00) != null) {
                                                            double doubleValue = d.doubleValue();
                                                            Double d3 = localMapCoordinateJson.A01;
                                                            if (d3 != null) {
                                                                double doubleValue2 = d3.doubleValue();
                                                                HatchMapCoordinate hatchMapCoordinate = new HatchMapCoordinate();
                                                                hatchMapCoordinate.A00 = doubleValue;
                                                                hatchMapCoordinate.A01 = doubleValue2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                String str16 = localMapElementJson.A02;
                                                                if (str16 == null || (str = C5NA.A0y(str16)) == null || str.length() <= 0) {
                                                                    str = null;
                                                                }
                                                                String str17 = localMapElementJson.A06;
                                                                if (str17 == null || str17.length() <= 0) {
                                                                    str17 = null;
                                                                }
                                                                HatchMapPlace hatchMapPlace2 = new HatchMapPlace();
                                                                hatchMapPlace2.A02 = str13;
                                                                hatchMapPlace2.A05 = str14;
                                                                hatchMapPlace2.A03 = str15;
                                                                hatchMapPlace2.A00 = hatchMapCoordinate;
                                                                hatchMapPlace2.A01 = str;
                                                                hatchMapPlace2.A04 = str17;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                hatchMapPlace = hatchMapPlace2;
                                                                A0Z.add(hatchMapPlace);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if ("marker".equals(str12)) {
                                                String str18 = localMapElementJson.A03;
                                                if (str18.length() != 0 && (localMapCoordinateJson2 = localMapElementJson.A00) != null && (d2 = localMapCoordinateJson2.A00) != null) {
                                                    double doubleValue3 = d2.doubleValue();
                                                    Double d4 = localMapCoordinateJson2.A01;
                                                    if (d4 != null) {
                                                        double doubleValue4 = d4.doubleValue();
                                                        HatchMapCoordinate hatchMapCoordinate2 = new HatchMapCoordinate();
                                                        hatchMapCoordinate2.A00 = doubleValue3;
                                                        hatchMapCoordinate2.A01 = doubleValue4;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        String str19 = localMapElementJson.A09;
                                                        if (str19 == null || (str2 = C5NA.A0y(str19)) == null || str2.length() <= 0) {
                                                            str2 = null;
                                                        }
                                                        String str20 = localMapElementJson.A08;
                                                        if (str20 == null || (str3 = C5NA.A0y(str20)) == null || str3.length() <= 0) {
                                                            str3 = null;
                                                        }
                                                        String str21 = localMapElementJson.A01;
                                                        if (str21 == null || str21.length() <= 0) {
                                                            str21 = null;
                                                        }
                                                        ?? hatchMapMarker = new HatchMapMarker();
                                                        hatchMapMarker.A02 = str18;
                                                        hatchMapMarker.A00 = hatchMapCoordinate2;
                                                        hatchMapMarker.A04 = str2;
                                                        hatchMapMarker.A03 = str3;
                                                        hatchMapMarker.A01 = str21;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        hatchMapPlace = hatchMapMarker;
                                                        A0Z.add(hatchMapPlace);
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        } else if (!A0Z.isEmpty()) {
                                            hatchMapScene = new HatchMapScene(AbstractC65056Vlv.A19(A0Z), AbstractC27624Dw4.A0o(localMapTypedDataJson.A01));
                                        }
                                    }
                                }
                                hatchMapScene = null;
                            }
                        }
                        String A033 = AbstractC29473FYo.A03("html", "", A0I);
                        String A062 = AbstractC29473FYo.A06("path", A0I);
                        if (A062 != null && (A0y = C5NA.A0y(A062)) != null && A0y.length() > 0) {
                            str5 = A0y;
                        }
                        int length = A033.length();
                        if (length == 0) {
                            if (hatchMapScene != null) {
                                break;
                            }
                            obj2 = FCH.A00;
                        } else if (length <= 524288) {
                            localMapWidgetData = new LocalMapWidgetData(hatchMapScene, A033, str5);
                            C28191EKk c28191EKk222 = new C28191EKk();
                            c28191EKk222.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk222;
                            break;
                        }
                        String A085 = A08("display_text", "displayText", jsonObject);
                        String A086 = A08("reply_to_text", "replyToText", jsonObject);
                        JSONState A01 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
                        C0T4[] c0t4Arr4 = HatchWidget.A08;
                        C65054Vlt.A0v(hatchWidgetData);
                        HatchWidget hatchWidget = new HatchWidget();
                        hatchWidget.A06 = A032;
                        hatchWidget.A04 = A03;
                        hatchWidget.A00 = hatchWidgetData;
                        hatchWidget.A02 = A085;
                        hatchWidget.A05 = A086;
                        hatchWidget.A07 = A0H;
                        hatchWidget.A03 = A0C;
                        hatchWidget.A01 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C30310Fti c30310Fti = new C30310Fti();
                        c30310Fti.A00 = hatchWidget;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30310Fti;
                    }
                    obj2 = FCI.A00;
                    break;
                case -1106172890:
                    if (A03.equals("letter")) {
                        JsonObject A087 = AbstractC29473FYo.A08("content", A0I);
                        if (A087 != null && "briefing".equals(C5NA.A0y(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A087))) && (A08 = AbstractC29473FYo.A08("data", A087)) != null && (A0D = A0D(A08, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "briefing_id", "briefingId")) != null && (A092 = A09("path", A08)) != null) {
                            LetterBriefingWidgetData letterBriefingWidgetData = new LetterBriefingWidgetData();
                            letterBriefingWidgetData.A00 = A0D;
                            letterBriefingWidgetData.A01 = A092;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            LetterBriefingWidgetContent letterBriefingWidgetContent = new LetterBriefingWidgetContent();
                            letterBriefingWidgetContent.A00 = letterBriefingWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String A094 = A09("emoji", A0I);
                            String A095 = A09("title", A0I);
                            String A0D2 = A0D(A0I, "byline", "by_line", "byLine");
                            JsonObject A088 = AbstractC29473FYo.A08("body_preview", A0I);
                            LetterBodyPreviewImage letterBodyPreviewImage = null;
                            if ((A088 != null || (A088 = AbstractC29473FYo.A08("bodyPreview", A0I)) != null) && "Image".equals(C5NA.A0y(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A088))) && (A082 = AbstractC29473FYo.A08("data", A088)) != null && (A093 = A09("path", A082)) != null) {
                                LetterBodyPreviewImageData letterBodyPreviewImageData = new LetterBodyPreviewImageData();
                                letterBodyPreviewImageData.A00 = A093;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                letterBodyPreviewImage = new LetterBodyPreviewImage();
                                letterBodyPreviewImage.A00 = letterBodyPreviewImageData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            LetterWidgetData letterWidgetData = new LetterWidgetData();
                            letterWidgetData.A01 = letterBriefingWidgetContent;
                            letterWidgetData.A03 = A094;
                            letterWidgetData.A04 = A095;
                            letterWidgetData.A02 = A0D2;
                            letterWidgetData.A00 = letterBodyPreviewImage;
                            localMapWidgetData = letterWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C28191EKk c28191EKk2222 = new C28191EKk();
                            c28191EKk2222.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk2222;
                            break;
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case -1010136971:
                    if (A03.equals("option")) {
                        JsonElement A1I = AbstractC27618Dvy.A1I("options", A0I);
                        if ((A1I instanceof JsonArray) && (jsonArray = (JsonArray) A1I) != null) {
                            ArrayList A114 = AnonymousClass001.A11();
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            Iterator it6 = jsonArray.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    JsonElement A1J2 = AbstractC27618Dvy.A1J(it6);
                                    if ((A1J2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J2) != null && jsonPrimitive.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                                        String A034 = C3B7.A03(" ", AbstractC27617Dvx.A0s("\\s+").A05(C5NA.A0y(A05), 0));
                                        if (A034 != null && A034.length() != 0 && A12.add(A034)) {
                                            A114.add(A034);
                                        }
                                    }
                                } else if (!A114.isEmpty()) {
                                    JsonObject A089 = AbstractC29473FYo.A08("custom_input", A0I);
                                    if (A089 == null || (A06 = AbstractC29473FYo.A06("placeholder", A089)) == null || (str4 = C5NA.A0y(A06)) == null || str4.length() <= 0) {
                                        str4 = null;
                                    }
                                    String A063 = AbstractC29473FYo.A06(AbstractC71802Yof.A00(635), A0I);
                                    if (A063 != null && (A0y3 = C5NA.A0y(A063)) != null && A0y3.length() > 0) {
                                        str7 = A0y3;
                                    }
                                    EnumEntries enumEntries = OptionWidgetButtonStyle.A01;
                                    String A064 = AbstractC29473FYo.A06("button_style", A0I);
                                    OptionWidgetButtonStyle optionWidgetButtonStyle = "center_aligned_filled".equals((A064 == null || (A0y2 = C5NA.A0y(A064)) == null) ? null : C5N9.A10(A0y2)) ? OptionWidgetButtonStyle.A03 : OptionWidgetButtonStyle.A04;
                                    OptionWidgetData optionWidgetData = new OptionWidgetData();
                                    optionWidgetData.A03 = A114;
                                    optionWidgetData.A02 = str4;
                                    optionWidgetData.A01 = str7;
                                    optionWidgetData.A00 = optionWidgetButtonStyle;
                                    localMapWidgetData = optionWidgetData;
                                    break;
                                }
                            }
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case -873774281:
                    if (A03.equals("idea_group")) {
                        JsonArray A072 = AbstractC29473FYo.A07("ideas", A0I);
                        if (A072 != null) {
                            r3 = AnonymousClass001.A11();
                            Iterator it7 = A072.iterator();
                            while (it7.hasNext()) {
                                JsonElement A1J3 = AbstractC27618Dvy.A1J(it7);
                                if ((A1J3 instanceof JsonObject) && (jsonObject3 = (JsonObject) A1J3) != null && (A02 = A02(jsonObject3)) != null) {
                                    r3.add(A02);
                                }
                            }
                        } else {
                            r3 = C92368fay.A00;
                        }
                        if (!r3.isEmpty()) {
                            JsonObject A0810 = AbstractC29473FYo.A08("navigation", A0I);
                            NavigationWidgetData A035 = A0810 != null ? A03(A0810) : null;
                            IdeaGroupWidgetData ideaGroupWidgetData = new IdeaGroupWidgetData();
                            ideaGroupWidgetData.A01 = r3;
                            ideaGroupWidgetData.A00 = A035;
                            localMapWidgetData = ideaGroupWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C28191EKk c28191EKk22222 = new C28191EKk();
                            c28191EKk22222.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk22222;
                            break;
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case 3213227:
                    if (A03.equals("html")) {
                        String A036 = AbstractC29473FYo.A03("html", "", A0I);
                        String A065 = AbstractC29473FYo.A06("path", A0I);
                        if (A065 != null && (A0y4 = C5NA.A0y(A065)) != null && A0y4.length() > 0) {
                            str6 = A0y4;
                        }
                        int length2 = A036.length();
                        if (length2 != 0) {
                            if (length2 <= 524288) {
                                localMapWidgetData = new HtmlWidgetData(A036, str6);
                            } else if (str6 != null) {
                                localMapWidgetData = new HtmlWidgetData("", str6);
                            }
                            C28191EKk c28191EKk222222 = new C28191EKk();
                            c28191EKk222222.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk222222;
                            break;
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case 3227383:
                    if (A03.equals("idea")) {
                        localMapWidgetData = A02(A0I);
                        break;
                    }
                    obj2 = FCI.A00;
                    break;
                case 465303341:
                    if (A03.equals("node_card")) {
                        String A037 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0I);
                        if (A037.length() > 0) {
                            JsonObject A0811 = AbstractC29473FYo.A08("data", A0I);
                            if (A0811 == null) {
                                A0811 = AbstractC27620Dw0.A1C();
                            }
                            C6J6 A122 = AbstractC27617Dvx.A12();
                            C6J7.A01(1, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A122);
                            C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A037, A122);
                            String obj5 = AbstractC27618Dvy.A1K("data", A0811, A122).toString();
                            C65054Vlt.A13(obj5);
                            NodeCardWidgetData nodeCardWidgetData = new NodeCardWidgetData();
                            nodeCardWidgetData.A00 = obj5;
                            localMapWidgetData = nodeCardWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C28191EKk c28191EKk2222222 = new C28191EKk();
                            c28191EKk2222222.A00 = localMapWidgetData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj2 = c28191EKk2222222;
                            break;
                        }
                        obj2 = FCH.A00;
                    }
                    obj2 = FCI.A00;
                    break;
                case 1862666772:
                    if (A03.equals("navigation")) {
                        localMapWidgetData = A03(A0I);
                        break;
                    }
                    obj2 = FCI.A00;
                    break;
                default:
                    obj2 = FCI.A00;
                    break;
            }
            if (obj2 instanceof C28191EKk) {
                hatchWidgetData = ((C28191EKk) obj2).A00;
                String A0852 = A08("display_text", "displayText", jsonObject);
                String A0862 = A08("reply_to_text", "replyToText", jsonObject);
                JSONState A012 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
                C0T4[] c0t4Arr42 = HatchWidget.A08;
                C65054Vlt.A0v(hatchWidgetData);
                HatchWidget hatchWidget2 = new HatchWidget();
                hatchWidget2.A06 = A032;
                hatchWidget2.A04 = A03;
                hatchWidget2.A00 = hatchWidgetData;
                hatchWidget2.A02 = A0852;
                hatchWidget2.A05 = A0862;
                hatchWidget2.A07 = A0H;
                hatchWidget2.A03 = A0C;
                hatchWidget2.A01 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C30310Fti c30310Fti2 = new C30310Fti();
                c30310Fti2.A00 = hatchWidget2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30310Fti2;
            }
            if (!obj2.equals(FCH.A00) && !obj2.equals(FCI.A00)) {
                throw AbstractC213519w.A1A();
            }
        }
        hatchWidgetData = UnrenderableWidgetData.A00;
        String A08522 = A08("display_text", "displayText", jsonObject);
        String A08622 = A08("reply_to_text", "replyToText", jsonObject);
        JSONState A0122 = FZI.A01(AbstractC27618Dvy.A1I("state", jsonObject));
        C0T4[] c0t4Arr422 = HatchWidget.A08;
        C65054Vlt.A0v(hatchWidgetData);
        HatchWidget hatchWidget22 = new HatchWidget();
        hatchWidget22.A06 = A032;
        hatchWidget22.A04 = A03;
        hatchWidget22.A00 = hatchWidgetData;
        hatchWidget22.A02 = A08522;
        hatchWidget22.A05 = A08622;
        hatchWidget22.A07 = A0H;
        hatchWidget22.A03 = A0C;
        hatchWidget22.A01 = A0122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C30310Fti c30310Fti22 = new C30310Fti();
        c30310Fti22.A00 = hatchWidget22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30310Fti22;
    }

    public static Long A07(String str, JsonObject jsonObject, int i) {
        if (i != 0) {
            return Long.valueOf(AbstractC29473FYo.A01(str, jsonObject, 0L));
        }
        return null;
    }

    public static String A08(String str, String str2, JsonObject jsonObject) {
        return A0D(jsonObject, str, str2);
    }

    public static String A09(String str, JsonObject jsonObject) {
        return A0D(jsonObject, str);
    }

    private final String A0A(JsonObject jsonObject) {
        String A05 = AbstractC29473FYo.A05("reply_to_message_id", jsonObject);
        if (A05.length() > 0) {
            return A05;
        }
        String A0B = A0B(jsonObject);
        if (A0B != null) {
            return AnonymousClass001.A0h(A0B, this.A02);
        }
        return null;
    }

    public static final String A0B(JsonObject jsonObject) {
        String A05 = AbstractC29473FYo.A05("message_id", jsonObject);
        if (A05.length() > 0) {
            return A05;
        }
        return null;
    }

    public static final String A0C(JsonObject jsonObject, JsonObject jsonObject2) {
        JsonPrimitive jsonPrimitive;
        String A05;
        String A0y;
        C34891qx c34891qx = new C34891qx(new JsonObject[]{jsonObject, jsonObject2});
        while (c34891qx.hasNext()) {
            JsonObject jsonObject3 = (JsonObject) c34891qx.next();
            C34891qx c34891qx2 = new C34891qx(new String[]{"fallback_text", "fallbackText"});
            while (c34891qx2.hasNext()) {
                Object obj = jsonObject3.get(c34891qx2.next());
                if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null && jsonPrimitive.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null && (A0y = C5NA.A0y(A05)) != null && A0y.length() > 0) {
                    return A0y;
                }
            }
        }
        return null;
    }

    public static final String A0D(JsonObject jsonObject, String... strArr) {
        for (String str : strArr) {
            String A05 = AbstractC29473FYo.A05(str, jsonObject);
            if (!AbstractC27628Dw9.A1J(A05)) {
                return A05;
            }
        }
        return null;
    }

    public static final List A0E(Iterable iterable) {
        JsonPrimitive jsonPrimitive;
        String A05;
        if (iterable == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null && !AbstractC27628Dw9.A1J(A05)) {
                A11.add(A05);
            }
        }
        return A11;
    }

    private final List A0F(JsonObject jsonObject) {
        JsonObject jsonObject2;
        String A0D;
        String A09;
        JsonArray A07 = AbstractC29473FYo.A07("items", jsonObject);
        if (A07 == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if ((A1J instanceof JsonObject) && (jsonObject2 = (JsonObject) A1J) != null && (A0D = A0D(jsonObject2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "item_id", "itemId")) != null && (A09 = A09("title", jsonObject2)) != null) {
                String A092 = A09("kind", jsonObject2);
                String A093 = A09("summary", jsonObject2);
                String A08 = A08("build_summary", "buildSummary", jsonObject2);
                String A082 = A08("detail_description", "detailDescription", jsonObject2);
                String A083 = A08("preview_image_url", "previewImageUrl", jsonObject2);
                String A094 = A09("status", jsonObject2);
                IdeaWidgetItemData ideaWidgetItemData = new IdeaWidgetItemData();
                ideaWidgetItemData.A02 = A0D;
                ideaWidgetItemData.A03 = A092;
                ideaWidgetItemData.A07 = A09;
                ideaWidgetItemData.A06 = A093;
                ideaWidgetItemData.A00 = A08;
                ideaWidgetItemData.A01 = A082;
                ideaWidgetItemData.A04 = A083;
                ideaWidgetItemData.A05 = A094;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ideaWidgetItemData);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r3.length() <= 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (r2.length() <= 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A0G(JsonObject jsonObject) {
        String A02;
        String A022;
        Object A1C;
        JsonObject jsonObject2;
        String str;
        String str2;
        JsonArray A07 = AbstractC29473FYo.A07("resources", jsonObject);
        if (A07 == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            JsonObject jsonObject3 = A1J instanceof JsonObject ? (JsonObject) A1J : null;
            if (jsonObject3 != null && (A02 = AbstractC29473FYo.A02("kind", null, jsonObject3)) != null && (A022 = AbstractC29473FYo.A02(TraceFieldType.Uri, null, jsonObject3)) != null) {
                String A023 = AbstractC29473FYo.A02("label", null, jsonObject3);
                String A04 = AbstractC29473FYo.A04("metadata", jsonObject3);
                if (A04 != null) {
                    try {
                        Object A042 = AbstractC75322aPT.A00.A04(A04);
                        A1C = A042 instanceof JsonObject ? (JsonObject) A042 : null;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    jsonObject2 = (JsonObject) A1C;
                } else {
                    jsonObject2 = null;
                }
                if (jsonObject2 != null) {
                    str = AbstractC29473FYo.A03("domain", "", jsonObject2);
                }
                str = null;
                if (jsonObject2 != null) {
                    str2 = AbstractC29473FYo.A03("favicon_url", "", jsonObject2);
                }
                str2 = null;
                C28414ETk c28414ETk = new C28414ETk();
                c28414ETk.A02 = A02;
                c28414ETk.A04 = A022;
                c28414ETk.A03 = A023;
                c28414ETk.A00 = str;
                c28414ETk.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c28414ETk);
            }
        }
        return A11;
    }

    public static final List A0H(JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        String A0y;
        JsonArray A07 = AbstractC29473FYo.A07("supported_clients", jsonObject);
        if (A07 != null || (A07 = AbstractC29473FYo.A07("supportedClients", jsonObject)) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A07.iterator();
            while (it.hasNext()) {
                JsonElement A1J = AbstractC27618Dvy.A1J(it);
                if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && jsonPrimitive.A01() && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null && (A0y = C5NA.A0y(A05)) != null) {
                    AbstractC27621Dw1.A1C(A0y, A11);
                }
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public static final JsonObject A0I(JsonObject jsonObject) {
        String A05;
        Object A1C;
        JsonObject A08 = AbstractC29473FYo.A08("data", jsonObject);
        if (A08 != null) {
            return A08;
        }
        JsonElement A1I = AbstractC27618Dvy.A1I("data", jsonObject);
        if (A1I == null || !(A1I instanceof JsonPrimitive)) {
            return null;
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A1I;
        if (!jsonPrimitive.A01() || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null || AbstractC27628Dw9.A1J(A05)) {
            return null;
        }
        try {
            Object A04 = AbstractC75322aPT.A00.A04(A05);
            A1C = A04 instanceof JsonObject ? (JsonObject) A04 : null;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (JsonObject) (A1C instanceof C04R ? null : A1C);
    }

    public static final JsonObject A0J(JsonObject jsonObject, JsonObject jsonObject2) {
        JsonObject A08 = AbstractC29473FYo.A08("reply_to_target", jsonObject);
        if (A08 != null) {
            return A08;
        }
        JsonObject A082 = AbstractC29473FYo.A08("replyToTarget", jsonObject);
        if (A082 != null) {
            return A082;
        }
        if (jsonObject2 == null) {
            return null;
        }
        JsonObject A083 = AbstractC29473FYo.A08("reply_to_target", jsonObject2);
        return A083 == null ? AbstractC29473FYo.A08("replyToTarget", jsonObject2) : A083;
    }

    public static final boolean A0K(HatchPresentationData hatchPresentationData) {
        List<HatchAttachmentFile> A00 = EZL.A00(hatchPresentationData);
        if (A00.isEmpty()) {
            return false;
        }
        if ((A00 instanceof Collection) && A00.isEmpty()) {
            return true;
        }
        for (HatchAttachmentFile hatchAttachmentFile : A00) {
            if (FS9.A00.A01(hatchAttachmentFile.A07, null) == null && hatchAttachmentFile.A06 == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r2 != null) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final IdeaWidgetData A0L(JsonObject jsonObject, JsonObject jsonObject2) {
        String str;
        ?? r7;
        String str2;
        JsonObject A08;
        JsonArray A07;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        String str3 = null;
        if (A0J != null) {
            String A0g = AbstractC27628Dw9.A0g(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0J));
            boolean A10 = AnonymousClass002.A10(A0D(A0J, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "idea_id", "ideaId"));
            if (A0g.equals("idea") || A10) {
                JsonObject A082 = AbstractC29473FYo.A08("idea", A0J);
                if (A082 == null) {
                    A082 = A0J;
                }
                String A09 = A09(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A082);
                if (A09 != null) {
                    String A083 = A08("idea_id", "ideaId", A0J);
                    if (A083 == null) {
                        A083 = A08("idea_id", "ideaId", A082);
                        str = A09;
                    }
                    str = A083;
                    String A092 = A09("title", A082);
                    if (A092 != null) {
                        JsonObject A084 = AbstractC29473FYo.A08("presentation", A082);
                        if (A084 == null) {
                            A084 = AbstractC29473FYo.A08("presentation", A0J);
                        }
                        JsonObject jsonObject3 = null;
                        if (A084 == null || (A08 = AbstractC29473FYo.A08(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A084)) == null || (A07 = AbstractC29473FYo.A07("variants", A08)) == null) {
                            r7 = C92368fay.A00;
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A07.iterator();
                            while (it.hasNext()) {
                                AbstractC27624Dw4.A15(A11, it);
                            }
                            r7 = AnonymousClass001.A11();
                            for (Object obj : A11) {
                                if (A09("url", (JsonObject) obj) != null) {
                                    r7.add(obj);
                                }
                            }
                        }
                        Iterator it2 = r7.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            ?? next = it2.next();
                            if ("original".equals(A09("role", (JsonObject) next))) {
                                jsonObject3 = next;
                                break;
                            }
                        }
                        JsonObject jsonObject4 = jsonObject3;
                        if (jsonObject4 == null) {
                            jsonObject4 = (JsonObject) AbstractC65056Vlv.A0k(r7);
                        }
                        String A093 = A09("kind", A082);
                        if (A093 == null) {
                            A093 = "item";
                        }
                        String A094 = A09("summary", A082);
                        if (A094 == null) {
                            A094 = "";
                        }
                        String A095 = A09("rationale", A082);
                        String A085 = A08("category_label", "categoryLabel", A082);
                        String A086 = A08("date_label", "dateLabel", A082);
                        String A096 = A09("lane", A082);
                        String A087 = A08("preview_image_url", "previewImageUrl", A082);
                        if (jsonObject4 != null) {
                            str2 = A09("url", jsonObject4);
                            str3 = A08("mimeType", "mime_type", jsonObject4);
                        } else {
                            str2 = null;
                        }
                        String A088 = A08("install_markdown", "installMarkdown", A082);
                        String A089 = A08("created_at", "createdAt", A082);
                        String A0810 = A08("updated_at", "updatedAt", A082);
                        List A0F = A0F(A082);
                        List A0E = A0E(AbstractC29473FYo.A07(QplEventsProvider.TAG_IDENTIFIER, A082));
                        JsonElement A1I = AbstractC27618Dvy.A1I("sharing", A082);
                        if (A1I == null) {
                            A1I = (JsonElement) A0J.get("sharing");
                        }
                        return new IdeaWidgetData(EZP.A00(A1I), str, A09, A093, A092, A094, A095, A085, A086, A096, A087, str2, str3, A088, A089, A0810, A0F, A0E, false);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C30129Fq7 A0M(JsonObject jsonObject, JsonObject jsonObject2) {
        Object obj;
        String A01;
        ReplyElementReference A012;
        Boolean bool;
        String A013;
        String A014;
        Integer num;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        if (A0J == null) {
            return null;
        }
        String str = null;
        try {
            obj = AbstractC75322aPT.A00.A01(GCT.A00, A0J);
        } catch (C95474gdw unused) {
            obj = null;
        }
        ReplyElementTargetJson replyElementTargetJson = (ReplyElementTargetJson) obj;
        if (replyElementTargetJson == null) {
            return null;
        }
        String A0y = C5NA.A0y(replyElementTargetJson.A0K);
        int hashCode = A0y.hashCode();
        if (hashCode == -1298275357) {
            if (!A0y.equals("entity") || ((A01 = AbstractC29217F9y.A01(replyElementTargetJson.A0C)) == null && (A01 = AbstractC29217F9y.A01(replyElementTargetJson.A0A)) == null)) {
                return null;
            }
            String A015 = AbstractC29217F9y.A01(replyElementTargetJson.A0B);
            if (A015 == null && (A015 = AbstractC29217F9y.A01(replyElementTargetJson.A09)) == null) {
                return null;
            }
            A012 = ReplyElementReference.Companion.A01(A01, A015);
            if (A012 != null) {
            }
            return null;
        }
        if (hashCode == 1281187624) {
            if (!A0y.equals("entity_chip") || ((A013 = AbstractC29217F9y.A01(replyElementTargetJson.A0G)) == null && (A013 = AbstractC29217F9y.A01(replyElementTargetJson.A0F)) == null)) {
                return null;
            }
            String A016 = AbstractC29217F9y.A01(replyElementTargetJson.A04);
            if (A016 == null && (A016 = AbstractC29217F9y.A01(replyElementTargetJson.A03)) == null) {
                return null;
            }
            A012 = ReplyElementReference.Companion.A00(A013, A016);
            if (A012 != null) {
            }
            return null;
        }
        if (hashCode != 1957534721 || !A0y.equals("widget_element") || (((A014 = AbstractC29217F9y.A01(replyElementTargetJson.A0M)) == null && (A014 = AbstractC29217F9y.A01(replyElementTargetJson.A0L)) == null) || (num = replyElementTargetJson.A02) == null)) {
            return null;
        }
        int intValue = num.intValue();
        String A017 = AbstractC29217F9y.A01(replyElementTargetJson.A07);
        if (A017 == null) {
            A017 = AbstractC29217F9y.A01(replyElementTargetJson.A05);
        }
        A012 = ReplyElementReference.Companion.A02(A014, A017, intValue);
        if (A012 != null) {
            boolean booleanValue = (!A0J.containsKey("is_unavailable") ? (bool = replyElementTargetJson.A00) != null : (bool = replyElementTargetJson.A01) != null) ? false : bool.booleanValue();
            String A018 = AbstractC29217F9y.A01(replyElementTargetJson.A08);
            if (A018 == null && (A018 = AbstractC29217F9y.A01(replyElementTargetJson.A06)) == null && (A018 = A012.A04) == null) {
                A018 = "product";
            }
            String A019 = AbstractC29217F9y.A01(replyElementTargetJson.A0I);
            if (A019 == null && (A019 = AbstractC29217F9y.A01(replyElementTargetJson.A0H)) == null) {
                A019 = AbstractC29217F9y.A01(replyElementTargetJson.A0J);
            }
            if (!booleanValue && (str = AbstractC29217F9y.A01(replyElementTargetJson.A0E)) == null) {
                str = AbstractC29217F9y.A01(replyElementTargetJson.A0D);
            }
            C30129Fq7 A0l = AbstractC27623Dw3.A0l(A012, A018, null, A019, str);
            A0l.A06 = booleanValue;
            A0l.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return A0l;
        }
        return null;
    }

    public final C30128Fq6 A0N(JsonObject jsonObject, JsonObject jsonObject2) {
        Object obj;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        if (A0J != null) {
            String A0g = AbstractC27628Dw9.A0g(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0J));
            if (A0g.length() <= 0 || A0g.equals("feed_unit")) {
                JsonObject A08 = AbstractC29473FYo.A08("feed_unit", A0J);
                if (A08 == null) {
                    A08 = A0J;
                }
                String A082 = A08("unit_id", "unitId", A08);
                if (A082 == null && (A082 = A08("unit_id", "unitId", A0J)) == null) {
                    return null;
                }
                String A09 = A09("title", A08);
                if (A09 == null) {
                    A09 = "";
                }
                String A083 = A08("body_md", "bodyMarkdown", A08);
                if (A083 == null) {
                    A083 = "";
                }
                if (AbstractC27628Dw9.A1J(A09)) {
                    C34881qw c34881qw = new C34881qw(new C34851qt(AbstractC27617Dvx.A0q(FWH.A00, 69), new C27708DxW(A083)));
                    while (true) {
                        if (!c34881qw.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = c34881qw.next();
                        if (!AbstractC27628Dw9.A1J((String) obj)) {
                            break;
                        }
                    }
                    A09 = (String) obj;
                    if (A09 == null) {
                        A09 = "";
                    }
                }
                String A092 = A09("kicker", A08);
                if (A092 == null) {
                    A092 = "";
                }
                String A093 = A09("category", A08);
                String str = A093 != null ? A093 : "";
                C30128Fq6 c30128Fq6 = new C30128Fq6();
                c30128Fq6.A03 = A082;
                c30128Fq6.A02 = A09;
                c30128Fq6.A01 = A092;
                c30128Fq6.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30128Fq6;
            }
        }
        return null;
    }

    public final C30127Fq5 A0O(JsonObject jsonObject, JsonObject jsonObject2) {
        String A08;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        if (A0J == null || !AbstractC27628Dw9.A0g(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0J)).equals("goal") || (A08 = A08("goal_id", "goalId", A0J)) == null) {
            return null;
        }
        String A09 = A09("title", A0J);
        if (A09 == null) {
            A09 = "";
        }
        C30127Fq5 c30127Fq5 = new C30127Fq5();
        c30127Fq5.A00 = A08;
        c30127Fq5.A01 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30127Fq5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x01d0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c4, code lost:
    
        if (r8 == null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d0, code lost:
    
        if (r7.length() > 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0107, code lost:
    
        if (r0 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0113, code lost:
    
        if (r8.length() > 0) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C30131Fq9 A0P(JsonObject jsonObject, JsonObject jsonObject2) {
        HatchWidgetPresentation hatchWidgetPresentation;
        String str;
        List list;
        String str2;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        String str3 = null;
        if (A0J == null) {
            return null;
        }
        String A0g = AbstractC27628Dw9.A0g(AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", A0J));
        JsonObject A08 = AbstractC29473FYo.A08("presentation", A0J);
        if (A08 == null) {
            A08 = A0J;
        }
        String A082 = A08("presentation_event_id", "presentationEventId", A08);
        if (A082 == null) {
            return null;
        }
        if (A0g.length() > 0 && !A0g.equals("presentation")) {
            return null;
        }
        String A083 = A08("reply_to_text", "replyToText", A08);
        if (A083 == null) {
            A083 = A08("display_text", "displayText", A08);
        }
        String A09 = A09("kind", A08);
        JsonObject A084 = AbstractC29473FYo.A08("data", A08);
        if (A084 == null) {
            A084 = AbstractC27620Dw0.A1C();
        }
        if (A09 != null) {
            C6J6 A12 = AbstractC27617Dvx.A12();
            C6J7.A02("presentation_id", A082, A12);
            C6J7.A02("message_id", A082, A12);
            C6J7.A02("kind", A09, A12);
            A12.A01("data", A084);
            if (A083 != null) {
                C6J7.A02("display_text", A083, A12);
            }
            hatchWidgetPresentation = A01(A12.A00());
        } else {
            hatchWidgetPresentation = null;
        }
        if (A083 == null) {
            if (hatchWidgetPresentation != null) {
                String str4 = hatchWidgetPresentation.A03;
                if ((str4 == null || AbstractC27628Dw9.A1J(str4) || (A083 = C5NA.A0y(str4)) == null) && ((A083 = FZI.A04(hatchWidgetPresentation)) == null || !FZI.A0B(hatchWidgetPresentation))) {
                    HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
                    if (hatchPresentationData instanceof AvatarSharePresentationData) {
                        AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) hatchPresentationData;
                        str = avatarSharePresentationData.A04;
                        if (str == null) {
                            str = avatarSharePresentationData.A03;
                        }
                        A083 = C5NA.A0y(str);
                        if (A083 != null) {
                        }
                        String str5 = hatchWidgetPresentation.A06;
                        C65054Vlt.A17(str5, 0);
                        A083 = str5.replace('_', ' ');
                    } else if (hatchPresentationData instanceof WidgetPresentationData) {
                        HatchWidget hatchWidget = ((WidgetPresentationData) hatchPresentationData).A00;
                        str = hatchWidget.A05;
                        if ((str == null || AbstractC27628Dw9.A1J(str)) && ((str = hatchWidget.A02) == null || AbstractC27628Dw9.A1J(str))) {
                            HatchWidgetData hatchWidgetData = hatchWidget.A00;
                            if (!(hatchWidgetData instanceof HtmlWidgetData) && !(hatchWidgetData instanceof LocalMapWidgetData)) {
                                if (hatchWidgetData instanceof OptionWidgetData) {
                                    str2 = AbstractC27617Dvx.A0e(((OptionWidgetData) hatchWidgetData).A03);
                                } else if (!(hatchWidgetData instanceof ImageOptionsWidgetData)) {
                                    if (hatchWidgetData instanceof VoiceOptionsWidgetData) {
                                        VoiceOptionData voiceOptionData = (VoiceOptionData) AbstractC65056Vlv.A0k(((VoiceOptionsWidgetData) hatchWidgetData).A00);
                                        if (voiceOptionData != null) {
                                            str2 = voiceOptionData.A01;
                                        }
                                    } else if (hatchWidgetData instanceof LetterWidgetData) {
                                        LetterWidgetData letterWidgetData = (LetterWidgetData) hatchWidgetData;
                                        str2 = AbstractC65056Vlv.A0q(" ", "", "", AbstractC27620Dw0.A0f(letterWidgetData.A03, letterWidgetData.A04, letterWidgetData.A02));
                                    } else if (hatchWidgetData instanceof IdeaWidgetData) {
                                        str2 = ((IdeaWidgetData) hatchWidgetData).A0E;
                                    } else if (hatchWidgetData instanceof IdeaGroupWidgetData) {
                                        IdeaGroupWidgetData ideaGroupWidgetData = (IdeaGroupWidgetData) hatchWidgetData;
                                        NavigationWidgetData navigationWidgetData = ideaGroupWidgetData.A00;
                                        if (navigationWidgetData == null || (str2 = navigationWidgetData.A06) == null) {
                                            IdeaWidgetData ideaWidgetData = (IdeaWidgetData) AbstractC65056Vlv.A0k(ideaGroupWidgetData.A01);
                                            if (ideaWidgetData != null) {
                                                str2 = ideaWidgetData.A0E;
                                            }
                                        }
                                        str = C5NA.A0y(str2);
                                        if (str != null) {
                                        }
                                    } else if (hatchWidgetData instanceof NavigationWidgetData) {
                                        str2 = ((NavigationWidgetData) hatchWidgetData).A06;
                                    } else if (hatchWidgetData instanceof SpaceBuildCompletedWidgetData) {
                                        str2 = ((SpaceBuildCompletedWidgetData) hatchWidgetData).A00.A02;
                                    } else if (!(hatchWidgetData instanceof NodeCardWidgetData) && !(hatchWidgetData instanceof UnrenderableWidgetData)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                            }
                            String str52 = hatchWidgetPresentation.A06;
                            C65054Vlt.A17(str52, 0);
                            A083 = str52.replace('_', ' ');
                        }
                        A083 = C5NA.A0y(str);
                        if (A083 != null) {
                        }
                        String str522 = hatchWidgetPresentation.A06;
                        C65054Vlt.A17(str522, 0);
                        A083 = str522.replace('_', ' ');
                    } else if (hatchPresentationData instanceof SpaceProposalPresentationData) {
                        str = ((SpaceProposalPresentationData) hatchPresentationData).A00.A03;
                    } else if (hatchPresentationData instanceof SpaceBuildCompletedPresentationData) {
                        str = ((SpaceBuildCompletedPresentationData) hatchPresentationData).A00.A02;
                    } else if (hatchPresentationData instanceof ShoppingResultsPresentationData) {
                        ShoppingResultsPresentation shoppingResultsPresentation = ((ShoppingResultsPresentationData) hatchPresentationData).A00;
                        ShoppingCollection shoppingCollection = shoppingResultsPresentation.A00;
                        if (shoppingCollection == null || (str = shoppingCollection.A02) == null) {
                            ShoppingResultProduct shoppingResultProduct = (ShoppingResultProduct) AbstractC65056Vlv.A0k(shoppingResultsPresentation.A05);
                            if (shoppingResultProduct != null) {
                                str = shoppingResultProduct.A0E;
                            }
                            String str5222 = hatchWidgetPresentation.A06;
                            C65054Vlt.A17(str5222, 0);
                            A083 = str5222.replace('_', ' ');
                        }
                        A083 = C5NA.A0y(str);
                        if (A083 != null) {
                        }
                        String str52222 = hatchWidgetPresentation.A06;
                        C65054Vlt.A17(str52222, 0);
                        A083 = str52222.replace('_', ' ');
                    } else if (hatchPresentationData instanceof ShoppingCartPresentationData) {
                        str = ((ShoppingCartPresentationData) hatchPresentationData).A00.A01;
                    } else {
                        if (hatchPresentationData instanceof BrowserTaskPresentationData) {
                            BrowserTaskPresentation browserTaskPresentation = ((BrowserTaskPresentationData) hatchPresentationData).A00;
                            str = browserTaskPresentation.A0F;
                            if (str == null) {
                                str = browserTaskPresentation.A0D;
                            }
                            A083 = C5NA.A0y(str);
                            if (A083 != null) {
                            }
                        } else if (hatchPresentationData instanceof TextWithButtonPresentationData) {
                            TextWithButtonPresentation textWithButtonPresentation = ((TextWithButtonPresentationData) hatchPresentationData).A00;
                            TextWithButtonTextFormat textWithButtonTextFormat = textWithButtonPresentation.A02;
                            EZO ezo = EZO.$redex_init_class;
                            int ordinal = textWithButtonTextFormat.ordinal();
                            if (ordinal == 0) {
                                str = textWithButtonPresentation.A05;
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                String str6 = textWithButtonPresentation.A05;
                                C65054Vlt.A17(str6, 0);
                                str = FWH.A02(str6);
                            }
                        } else if (hatchPresentationData instanceof ScheduledTaskCreatedPresentationData) {
                            str = ((ScheduledTaskCreatedPresentationData) hatchPresentationData).A00.A02;
                        } else if (hatchPresentationData instanceof ExternalLinkPresentationData) {
                            str = ((ExternalLinkPresentationData) hatchPresentationData).A00.A01;
                        } else if (hatchPresentationData instanceof InternalLinkActionCardPresentationData) {
                            str = ((InternalLinkActionCardPresentationData) hatchPresentationData).A00.A08;
                        } else if (hatchPresentationData instanceof GenericListPresentationData) {
                            str = ((GenericListPresentationData) hatchPresentationData).A00.A02;
                        } else if (hatchPresentationData instanceof FilePresentationData) {
                            str = ((FilePresentationData) hatchPresentationData).A00.A04;
                        } else {
                            if (hatchPresentationData instanceof ImageGalleryPresentationData) {
                                list = ((ImageGalleryPresentationData) hatchPresentationData).A00;
                            } else if (hatchPresentationData instanceof VideoPresentationData) {
                                list = ((VideoPresentationData) hatchPresentationData).A01;
                            } else if (hatchPresentationData instanceof AudioPresentationData) {
                                str = ((AudioPresentationData) hatchPresentationData).A00.A04;
                            } else if (hatchPresentationData instanceof SlidesPresentationData) {
                                str = ((SlidesPresentationData) hatchPresentationData).A00.A04;
                            } else if (!(hatchPresentationData instanceof UnrenderablePresentationData)) {
                                throw AbstractC213519w.A1A();
                            }
                            HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) AbstractC65056Vlv.A0k(list);
                            if (hatchAttachmentFile != null) {
                                str = hatchAttachmentFile.A04;
                            }
                        }
                        String str522222 = hatchWidgetPresentation.A06;
                        C65054Vlt.A17(str522222, 0);
                        A083 = str522222.replace('_', ' ');
                    }
                }
            } else {
                A083 = null;
            }
        }
        String A092 = A09("image_path", A08);
        if (A092 != null) {
            str3 = A092;
        } else if (hatchWidgetPresentation != null) {
            str3 = FZI.A05(hatchWidgetPresentation);
        }
        return new C30131Fq9(A082, A083, str3, null);
    }

    public final C30132FqA A0Q(JsonObject jsonObject, JsonObject jsonObject2) {
        Integer num;
        ProductReplyTargetJson productReplyTargetJson;
        JsonObject A0J = A0J(jsonObject, jsonObject2);
        if (A0J == null) {
            return null;
        }
        try {
            C32Z c32z = AbstractC75322aPT.A00;
            ProductReplyTargetJson productReplyTargetJson2 = (ProductReplyTargetJson) c32z.A01(GJ5.A00, A0J);
            String str = productReplyTargetJson2.A06;
            String A0y = (str == null && ((productReplyTargetJson = productReplyTargetJson2.A00) == null || (str = productReplyTargetJson.A06) == null)) ? null : C5NA.A0y(str);
            if (A0y == null || !A0y.equalsIgnoreCase("product")) {
                return null;
            }
            ProductReplyTargetJson productReplyTargetJson3 = productReplyTargetJson2.A00;
            if (productReplyTargetJson3 != null) {
                productReplyTargetJson2 = productReplyTargetJson3;
            }
            String str2 = productReplyTargetJson2.A03;
            if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && ((str2 = productReplyTargetJson2.A02) == null || AbstractC27628Dw9.A1J(str2))) {
                str2 = null;
            }
            String str3 = productReplyTargetJson2.A05;
            if ((str3 == null || AbstractC27628Dw9.A1J(str3)) && ((str3 = productReplyTargetJson2.A04) == null || AbstractC27628Dw9.A1J(str3))) {
                str3 = null;
            }
            String str4 = productReplyTargetJson2.A07;
            if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                str4 = null;
            }
            if (str2 == null && str3 == null && str4 == null) {
                return null;
            }
            JsonElement jsonElement = productReplyTargetJson2.A08;
            if (jsonElement != null) {
                try {
                    num = (Integer) c32z.A01(C5RX.A01, jsonElement);
                } catch (C95474gdw unused) {
                    num = null;
                }
            } else {
                num = null;
            }
            String str5 = productReplyTargetJson2.A01;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                str5 = null;
            }
            C30132FqA c30132FqA = new C30132FqA();
            c30132FqA.A02 = str2;
            c30132FqA.A03 = str3;
            c30132FqA.A04 = str4;
            c30132FqA.A01 = str5;
            c30132FqA.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30132FqA;
        } catch (C95474gdw unused2) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x017f, code lost:
    
        if (r11.length() > 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x022d, code lost:
    
        if (X.AbstractC29473FYo.A05("widget_id", r9).length() <= 0) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ec, code lost:
    
        if (X.AbstractC27619Dvz.A1X("image/", r5, true) == true) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x009d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A0R(JsonObject jsonObject, JsonObject jsonObject2) {
        JsonObject jsonObject3;
        FP0 fp0;
        String str;
        String A10;
        HatchWidget hatchWidget;
        String A0y;
        JsonObject A08;
        JsonObject A082;
        ArrayList A0z = AbstractC65056Vlv.A0z(jsonObject2 != null ? A0T(jsonObject2) : C92368fay.A00, A0T(jsonObject));
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((HatchWidget) next).A06, next, A15, A11);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            A0h.put(((HatchWidget) next2).A06, next2);
        }
        ArrayList A112 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        JsonArray A07 = AbstractC29473FYo.A07("items", jsonObject);
        if (A07 != null || ((jsonObject2 != null && (A07 = AbstractC29473FYo.A07("items", jsonObject2)) != null) || (A07 = AbstractC29473FYo.A07("attachments", jsonObject)) != null || ((jsonObject2 != null && (A07 = AbstractC29473FYo.A07("attachments", jsonObject2)) != null) || (((A08 = AbstractC29473FYo.A08("metadata", jsonObject)) != null && (A07 = AbstractC29473FYo.A07("attachments", A08)) != null) || (jsonObject2 != null && (A082 = AbstractC29473FYo.A08("metadata", jsonObject2)) != null && (A07 = AbstractC29473FYo.A07("attachments", A082)) != null))))) {
            Iterator it3 = A07.iterator();
            while (it3.hasNext()) {
                JsonElement A1J = AbstractC27618Dvy.A1J(it3);
                if ((A1J instanceof JsonObject) && (jsonObject3 = (JsonObject) A1J) != null) {
                    String A083 = A08("mime_type", "mimeType", jsonObject3);
                    String A0y2 = A083 != null ? C5NA.A0y(A083) : null;
                    String A084 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "kind", jsonObject3);
                    String A102 = (A084 == null || (A0y = C5NA.A0y(A084)) == null) ? null : C5N9.A10(A0y);
                    String str2 = "file";
                    if ("file_ref".equals(A102)) {
                        if (A0y2 != null) {
                        }
                        A102 = "file";
                    } else if (A102 == null) {
                        if (A0y2 == null || !AbstractC27619Dvz.A1X("image/", A0y2, true)) {
                            A102 = "widget";
                        }
                        A102 = "image";
                    }
                    int hashCode = A102.hashCode();
                    if (hashCode != -788047292) {
                        if (hashCode != 3143036) {
                            if (hashCode == 100313435 && A102.equals("image")) {
                                String A03 = AbstractC29473FYo.A03("path", "", jsonObject3);
                                if (A03.length() <= 0) {
                                    A03 = AbstractC29473FYo.A03(TraceFieldType.Uri, "", jsonObject3);
                                    if (A03.length() <= 0) {
                                        String A032 = AbstractC29473FYo.A03("filename", "", jsonObject3);
                                        A03 = null;
                                        if (A032.length() > 0) {
                                            A03 = A032;
                                        }
                                    }
                                }
                                if (A0y2 == null) {
                                    A0y2 = "image/jpeg";
                                }
                                fp0 = new FP0(null, null, AbstractC213619x.A0W(), A03, A0y2, AbstractC29473FYo.A03("filename", "image.jpg", jsonObject3), "image", "", null, null);
                                A112.add(fp0);
                            }
                        } else if (A102.equals("file")) {
                            String A033 = AbstractC29473FYo.A03("path", "", jsonObject3);
                            if (A033.length() <= 0) {
                                A033 = AbstractC29473FYo.A03(TraceFieldType.Uri, "", jsonObject3);
                                if (A033.length() <= 0) {
                                    A033 = AbstractC29473FYo.A03("filename", "", jsonObject3);
                                    str = null;
                                }
                            }
                            str = A033;
                            if (A0y2 == null) {
                                A0y2 = "application/octet-stream";
                            }
                            if (str != null && (A10 = AbstractC27628Dw9.A10(str, "/", str)) != null) {
                                str2 = A10;
                            }
                            fp0 = new FP0(null, null, AbstractC213619x.A0W(), str, A0y2, AbstractC29473FYo.A03("filename", str2, jsonObject3), "file", "", null, null);
                            A112.add(fp0);
                        }
                    } else if (A102.equals("widget")) {
                        JsonObject A085 = AbstractC29473FYo.A08("widget", jsonObject3);
                        if (A085 != null) {
                            InterfaceC31793Gid A06 = A06(A085);
                            if ((A06 instanceof C30310Fti) && (hatchWidget = ((C30310Fti) A06).A00) != null) {
                                if (!A12.add(hatchWidget.A06)) {
                                    String str3 = hatchWidget.A06;
                                    String str4 = hatchWidget.A05;
                                    if (str4 == null && (str4 = hatchWidget.A02) == null) {
                                        str4 = hatchWidget.A04;
                                    }
                                    fp0 = new FP0(null, hatchWidget, str3, null, "application/vnd.hatch.widget", str4, "widget", "", null, null);
                                    A112.add(fp0);
                                }
                            }
                        }
                        String A0D = A0D(jsonObject3, "widget_id", "widgetId", PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                        if (A0D == null || (hatchWidget = (HatchWidget) A0h.get(A0D)) == null) {
                            InterfaceC31793Gid A062 = A06(jsonObject3);
                            if ((A062 instanceof C30310Fti) && (hatchWidget = ((C30310Fti) A062).A00) != null) {
                            }
                        }
                        if (!A12.add(hatchWidget.A06)) {
                        }
                    }
                }
            }
        }
        return A112;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0365, code lost:
    
        if (r0 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0589, code lost:
    
        if (r0 == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x06be, code lost:
    
        if (r2.length() <= 0) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x06e6, code lost:
    
        if (r2.length() > 0) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0846, code lost:
    
        if (r31.length() <= 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x08c0, code lost:
    
        if (r1 != null) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x08e6, code lost:
    
        if (r36.length() > 0) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x08e8, code lost:
    
        r37 = X.AbstractC29473FYo.A03("video_path", "", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x08f2, code lost:
    
        if (r37.length() <= 0) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x08f4, code lost:
    
        r38 = X.AbstractC29473FYo.A03("variant", "", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x08fe, code lost:
    
        if (r38.length() <= 0) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0998, code lost:
    
        r38 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0992, code lost:
    
        r37 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0994, code lost:
    
        if (r2 == null) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x098e, code lost:
    
        if (r2 != null) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x08cc, code lost:
    
        if (r9.length() > 0) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0161, code lost:
    
        if (X.AbstractC27628Dw9.A1U(X.AbstractC29473FYo.A03("label", "", r11), "edit", true) == true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x023f, code lost:
    
        if (r4.length() > 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x024f, code lost:
    
        if (r1.length() > 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0251, code lost:
    
        r13 = X.AbstractC29473FYo.A03("detail", "", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0259, code lost:
    
        if (r13.length() <= 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x025b, code lost:
    
        r12 = X.AbstractC29473FYo.A08("metadata", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0261, code lost:
    
        r3 = new com.meta.hatch.model.HatchToolCallRequest();
        r3.A01 = r6;
        r3.A02 = r1;
        r3.A00 = r13;
        r3.A03 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2 = A00(r2);
        r0 = java.lang.System.currentTimeMillis();
        r6 = new X.EC3();
        r6.A06 = r11;
        r6.A07 = r10;
        r6.A08 = r9;
        r6.A04 = r4;
        r6.A09 = r7;
        r6.A02 = r3;
        r6.A05 = r5;
        r6.A03 = r8;
        r6.A00 = r0;
        r6.A01 = r2;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x029b, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x029c, code lost:
    
        if (r3 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0297, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0298, code lost:
    
        if (r3 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0294, code lost:
    
        if (r3 != null) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0760  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x07d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.EBt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20, types: [X.EBz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [X.EC2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v23, types: [X.EBq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v24, types: [X.EBr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v26, types: [X.EBv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [X.EBx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.EBw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [X.EBs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [X.EBo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34, types: [X.EBy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v39, types: [X.EC3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v43, types: [X.EBu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v46, types: [X.EC1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v49, types: [X.EBt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.EBp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List A0S(JsonObject jsonObject) {
        JsonObject A09;
        String str;
        String A03;
        String A032;
        Long A0o;
        F7S A00;
        String A033;
        String str2;
        String str3;
        String str4;
        String str5;
        EIH eih;
        ReplyAttribution A0M;
        boolean remove;
        EC0 ec0;
        EC0 ec02;
        JsonObject A092;
        JsonObject A093;
        String A0B;
        ArrayList A11;
        boolean z;
        HatchTranscriptMetadata hatchTranscriptMetadata;
        String str6;
        JsonObject A094;
        boolean z2;
        JsonObject A095;
        ?? r3;
        JsonPrimitive jsonPrimitive;
        String A05;
        JsonObject A096;
        HatchWidgetPresentation A01;
        JsonObject A097;
        JsonObject A098;
        JsonObject A099;
        JsonObject A0910;
        boolean z3;
        JsonObject A0911;
        JsonObject A0912;
        String str7;
        JsonObject A0913;
        JsonObject A0914;
        String str8;
        InterfaceC102348j4H interfaceC102348j4H;
        JsonObject A0915;
        String A0B2;
        EIH eih2;
        String str9 = "";
        String A034 = AbstractC29473FYo.A03("event", "", jsonObject);
        if (!A034.startsWith("delta.")) {
            if ("message.user".equals(A034)) {
                JsonObject A08 = AbstractC29473FYo.A08("payload", jsonObject);
                if (A08 != null) {
                    JsonObject A082 = AbstractC29473FYo.A08("payload", A08);
                    String A0B3 = A0B(A08);
                    if (A0B3 != null) {
                        String A04 = AbstractC29473FYo.A04("content", A08);
                        if (A04 == null) {
                            A04 = AbstractC29473FYo.A03("display_text", "", A08);
                            if (A04.length() <= 0) {
                                if (A082 != null) {
                                    A04 = AbstractC29473FYo.A03("content", "", A082);
                                }
                                A04 = "";
                            }
                        }
                        String A0y = C5NA.A0y(AbstractC27617Dvx.A0s("\\[(?:image|file|widget):[^\\]]*]").A02(A04, ""));
                        String A035 = AbstractC29473FYo.A03("reply_to_message_id", "", A08);
                        if (A035.length() <= 0) {
                            A035 = AbstractC29473FYo.A03("in_reply_to", "", A08);
                            str5 = null;
                        }
                        str5 = A035;
                        long A012 = AbstractC29473FYo.A01("occurred_at_ms", A08, 0L);
                        if (A012 <= 0) {
                            A012 = AbstractC29473FYo.A01("ts_ms", jsonObject, 0L);
                            if (A012 <= 0) {
                                A012 = System.currentTimeMillis();
                            }
                        }
                        long A013 = AbstractC29473FYo.A01("seq", A08, 0L);
                        Long valueOf = Long.valueOf(A013);
                        if (A013 <= 0) {
                            long A014 = AbstractC29473FYo.A01("seq", jsonObject, 0L);
                            valueOf = Long.valueOf(A014);
                            if (A014 <= 0) {
                                valueOf = null;
                            }
                        }
                        JsonObject A083 = AbstractC29473FYo.A08("channel_context", A08);
                        if (A083 != null) {
                            String A036 = AbstractC29473FYo.A03("originating_channel", "", A083);
                            if (A036.length() > 0) {
                                eih = EIH.A00(A036);
                                ArrayList A0R = A0R(A08, A082);
                                A0M = A0M(A08, A082);
                                ReplyAttribution replyAttribution = A0M;
                                if (A0M == null) {
                                    ReplyAttribution A0Q = A0Q(A08, A082);
                                    replyAttribution = A0Q;
                                    if (A0Q == null) {
                                        IdeaWidgetData A0L = A0L(A08, A082);
                                        if (A0L != null) {
                                            C30126Fq4 c30126Fq4 = new C30126Fq4();
                                            c30126Fq4.A00 = A0L;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            replyAttribution = c30126Fq4;
                                        } else {
                                            ReplyAttribution A0P = A0P(A08, A082);
                                            replyAttribution = A0P;
                                            if (A0P == null) {
                                                ReplyAttribution A0N = A0N(A08, A082);
                                                replyAttribution = A0N;
                                                if (A0N == null) {
                                                    ReplyAttribution A0O = A0O(A08, A082);
                                                    replyAttribution = A0O;
                                                    if (A0O == null) {
                                                        ReplyAttribution A042 = A04(A08, A082);
                                                        replyAttribution = A042;
                                                        if (A042 == null) {
                                                            replyAttribution = str5 != null ? new C30130Fq8(str5, null, null) : null;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                EEA eea = EEA.A03;
                                ArrayList arrayList = A0R.isEmpty() ? null : A0R;
                                List A002 = EZK.A00(A08, A082);
                                C92368fay c92368fay = C92368fay.A00;
                                C27664Dwl c27664Dwl = new C27664Dwl(null, eih, eea, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, replyAttribution, null, valueOf, A0B3, A0y, null, null, null, null, null, null, null, null, null, null, null, arrayList, c92368fay, c92368fay, null, null, null, A002, null, null, A012, false, false, false, false, false);
                                synchronized (this.A00) {
                                    remove = this.A01.remove(A0B3);
                                }
                                if (A082 == null) {
                                    A082 = A08;
                                }
                                F7S A003 = A00(A082);
                                ?? c28038EBt = new C28038EBt();
                                c28038EBt.A01 = c27664Dwl;
                                c28038EBt.A00 = A003;
                                c28038EBt.A02 = remove;
                                ec02 = c28038EBt;
                            }
                        }
                        eih = null;
                        ArrayList A0R2 = A0R(A08, A082);
                        A0M = A0M(A08, A082);
                        ReplyAttribution replyAttribution2 = A0M;
                        if (A0M == null) {
                        }
                        EEA eea2 = EEA.A03;
                        if (A0R2.isEmpty()) {
                        }
                        List A0022 = EZK.A00(A08, A082);
                        C92368fay c92368fay2 = C92368fay.A00;
                        C27664Dwl c27664Dwl2 = new C27664Dwl(null, eih, eea2, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, replyAttribution2, null, valueOf, A0B3, A0y, null, null, null, null, null, null, null, null, null, null, null, arrayList, c92368fay2, c92368fay2, null, null, null, A0022, null, null, A012, false, false, false, false, false);
                        synchronized (this.A00) {
                        }
                    }
                }
                return C92368fay.A00;
            }
            if (!"message.assistant".equals(A034)) {
                if ("widget.state_updated".equals(A034)) {
                    JsonObject A0916 = AbstractC29473FYo.A09(jsonObject);
                    if (A0916 != null) {
                        String A037 = AbstractC29473FYo.A03("widget_id", "", A0916);
                        if (A037.length() > 0) {
                            String A038 = AbstractC29473FYo.A03("host_message_id", "", A0916);
                            if (A038.length() > 0) {
                                JSONState A015 = FZI.A01(AbstractC27618Dvy.A1I("state", A0916));
                                String A02 = AbstractC29473FYo.A02("mutation_id", null, A0916);
                                F7S A004 = A00(A0916);
                                ?? c28041EBw = new C28041EBw();
                                c28041EBw.A04 = A037;
                                c28041EBw.A02 = A038;
                                c28041EBw.A01 = A015;
                                c28041EBw.A03 = A02;
                                c28041EBw.A00 = A004;
                                ec02 = c28041EBw;
                            }
                        }
                    }
                } else if ("task.status".equals(A034) && (A09 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    str = null;
                    A03 = AbstractC29473FYo.A03("agent_id", "", A09);
                    if (A03.length() > 0) {
                        String A022 = AbstractC29473FYo.A02("task_id", A03, A09);
                        A032 = AbstractC29473FYo.A03("status", "", A09);
                        if (A032.length() > 0) {
                            A0o = (A032.equals("completed") || A032.equals(ModelLoadLogger.OUTCOME_FAILED)) ? AbstractC166108Oq.A0o() : null;
                            A00 = A00(A09);
                            EC0 ec03 = new EC0();
                            ec03.A05 = A022;
                            ec0 = ec03;
                            ec0.A02 = A03;
                            ec0.A03 = A032;
                            ec0.A04 = str;
                            ec0.A01 = A0o;
                            ec0.A00 = A00;
                            ec02 = ec0;
                        }
                    }
                }
                return C92368fay.A00;
            }
            JsonObject A084 = AbstractC29473FYo.A08("payload", jsonObject);
            if (A084 != null) {
                JsonObject A085 = AbstractC29473FYo.A08("payload", A084);
                String A0B4 = A0B(A084);
                if (A0B4 != null) {
                    JsonObject jsonObject2 = A085;
                    if (A085 == null) {
                        jsonObject2 = A084;
                    }
                    String A039 = AbstractC29473FYo.A03("content", "", A084);
                    if (A039.length() <= 0) {
                        A039 = AbstractC29473FYo.A03("fallback_text", "", A084);
                        if (A039.length() <= 0) {
                            A039 = AbstractC29473FYo.A03("display_text", "", A084);
                            if (A039.length() <= 0) {
                                if (A085 != null) {
                                    A039 = AbstractC29473FYo.A03("content", "", A085);
                                    if (A039.length() <= 0) {
                                        A039 = AbstractC29473FYo.A03("fallback_text", "", A085);
                                    }
                                }
                                A039 = "";
                            }
                        }
                    }
                    List A016 = FRX.A01(AbstractC27618Dvy.A1I("segments", A084));
                    if (A016 == null) {
                        A016 = FRX.A01(A085 != null ? AbstractC27618Dvy.A1I("segments", A085) : null);
                    }
                    List A0T = A0T(jsonObject2);
                    if (A039.length() != 0 || !A0T.isEmpty() || A016 != null) {
                        String A023 = AbstractC29473FYo.A02("reply_to_message_id", null, A084);
                        long A017 = AbstractC29473FYo.A01("occurred_at_ms", A084, 0L);
                        if (A017 <= 0) {
                            A017 = AbstractC29473FYo.A01("ts_ms", jsonObject, 0L);
                            if (A017 <= 0) {
                                A017 = System.currentTimeMillis();
                            }
                        }
                        long A018 = AbstractC29473FYo.A01("seq", A084, 0L);
                        Long valueOf2 = Long.valueOf(A018);
                        if (A018 <= 0) {
                            long A019 = AbstractC29473FYo.A01("seq", jsonObject, 0L);
                            valueOf2 = Long.valueOf(A019);
                            if (A019 <= 0) {
                                valueOf2 = null;
                            }
                        }
                        JsonObject A086 = AbstractC29473FYo.A08("metadata", A084);
                        if (A086 == null) {
                            if (A085 != null) {
                                A086 = AbstractC29473FYo.A08("metadata", A085);
                            } else {
                                A086 = null;
                            }
                            A033 = null;
                            if ("avatar_milestone".equals(A033)) {
                                JsonObject A087 = AbstractC29473FYo.A08("avatar_milestone", A086);
                                if (A087 != null) {
                                    str2 = AbstractC29473FYo.A03("milestone", "", A087);
                                }
                                str2 = null;
                            } else {
                                str2 = null;
                                str3 = null;
                                str4 = null;
                            }
                            boolean equals = "voiceover".equals(A086 != null ? AbstractC29473FYo.A06("delivery", A086) : null);
                            EEA eea3 = EEA.A02;
                            ReplyAttribution A0M2 = A0M(A084, A085);
                            if (A0M2 == null && (A0M2 = A0Q(A084, A085)) == null && (A0M2 = A0P(A084, A085)) == null && (A0M2 = A04(A084, A085)) == null) {
                                A0M2 = A023 != null ? new C30130Fq8(A023, null, null) : null;
                            }
                            List list = A0T.isEmpty() ? null : A0T;
                            C92368fay c92368fay3 = C92368fay.A00;
                            C27664Dwl c27664Dwl3 = new C27664Dwl(null, null, eea3, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, A0M2, null, valueOf2, A0B4, A039, null, null, null, null, str2, str3, str4, null, null, null, null, null, c92368fay3, c92368fay3, list, null, A016, null, null, null, A017, equals, false, false, false, false);
                            if (A085 == null) {
                                A085 = A084;
                            }
                            F7S A005 = A00(A085);
                            ?? c28034EBp = new C28034EBp();
                            c28034EBp.A01 = c27664Dwl3;
                            c28034EBp.A00 = A005;
                            ec02 = c28034EBp;
                        }
                        A033 = AbstractC29473FYo.A03("message_kind", "", A086);
                    }
                }
            }
            return C92368fay.A00;
        }
        switch (A034.hashCode()) {
            case -2124033527:
                if (A034.equals("delta.user_message") && (A0915 = AbstractC29473FYo.A09(jsonObject)) != null && (A0B2 = A0B(A0915)) != null) {
                    String A0310 = AbstractC29473FYo.A03("text", "", A0915);
                    Long A07 = A07("seq", A0915, A0915.containsKey("seq") ? 1 : 0);
                    ArrayList A0R3 = A0R(A0915, null);
                    ReplyAttribution A0M3 = A0M(A0915, null);
                    if (A0M3 == null && (A0M3 = A0Q(A0915, null)) == null && (A0M3 = A0N(A0915, null)) == null) {
                        A0M3 = A0O(A0915, null);
                    }
                    JsonObject A088 = AbstractC29473FYo.A08("channel_context", A0915);
                    if (A088 != null) {
                        String A0311 = AbstractC29473FYo.A03("originating_channel", "", A088);
                        if (A0311.length() > 0) {
                            eih2 = EIH.A00(A0311);
                            EEA eea4 = EEA.A03;
                            long currentTimeMillis = System.currentTimeMillis();
                            ArrayList arrayList2 = A0R3.isEmpty() ? null : A0R3;
                            C92368fay c92368fay4 = C92368fay.A00;
                            C27664Dwl c27664Dwl4 = new C27664Dwl(null, eih2, eea4, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, A0M3, null, A07, A0B2, A0310, null, null, null, null, null, null, null, null, null, null, null, arrayList2, c92368fay4, c92368fay4, null, null, null, null, null, null, currentTimeMillis, false, false, false, false, false);
                            F7S A006 = A00(A0915);
                            ?? c28038EBt2 = new C28038EBt();
                            c28038EBt2.A01 = c27664Dwl4;
                            c28038EBt2.A00 = A006;
                            c28038EBt2.A02 = false;
                            ec02 = c28038EBt2;
                            break;
                        }
                    }
                    eih2 = null;
                    EEA eea42 = EEA.A03;
                    long currentTimeMillis2 = System.currentTimeMillis();
                    if (A0R3.isEmpty()) {
                    }
                    C92368fay c92368fay42 = C92368fay.A00;
                    C27664Dwl c27664Dwl42 = new C27664Dwl(null, eih2, eea42, EnumC28086EEo.A04, EnumC28087EEp.A03, null, null, A0M3, null, A07, A0B2, A0310, null, null, null, null, null, null, null, null, null, null, null, arrayList2, c92368fay42, c92368fay42, null, null, null, null, null, null, currentTimeMillis2, false, false, false, false, false);
                    F7S A0062 = A00(A0915);
                    ?? c28038EBt22 = new C28038EBt();
                    c28038EBt22.A01 = c27664Dwl42;
                    c28038EBt22.A00 = A0062;
                    c28038EBt22.A02 = false;
                    ec02 = c28038EBt22;
                }
                return C92368fay.A00;
            case -1996260589:
                if (A034.equals("delta.tool_done") && (A0914 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0A = A0A(A0914);
                    String A0312 = AbstractC29473FYo.A03("tool_id", "unknown", A0914);
                    HatchToolCallResult hatchToolCallResult = null;
                    String A0313 = AbstractC29473FYo.A03("name", "", A0914);
                    String A043 = AbstractC29473FYo.A04("tool_type", A0914);
                    if (A043 == null) {
                        A043 = "";
                    }
                    String A044 = AbstractC29473FYo.A04("parent_id", A0914);
                    JsonObject A089 = AbstractC29473FYo.A08("result", A0914);
                    if (A089 != null) {
                        boolean A0A2 = AbstractC29473FYo.A0A("success", A089, true);
                        String A0314 = AbstractC29473FYo.A03("label", "", A089);
                        String A024 = AbstractC29473FYo.A02("summary", null, A089);
                        String A025 = AbstractC29473FYo.A02("detail", null, A089);
                        JsonObject A0810 = AbstractC29473FYo.A08("metadata", A089);
                        String A026 = AbstractC29473FYo.A02(SmartCaptureErrorFields.ERROR, null, A089);
                        hatchToolCallResult = new HatchToolCallResult();
                        hatchToolCallResult.A05 = A0A2;
                        hatchToolCallResult.A02 = A0314;
                        hatchToolCallResult.A03 = A024;
                        hatchToolCallResult.A00 = A025;
                        hatchToolCallResult.A04 = A0810;
                        hatchToolCallResult.A01 = A026;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (!"edit".equals(A0313)) {
                        if (A089 != null) {
                            break;
                        }
                        F7S A007 = A00(A0914);
                        long currentTimeMillis3 = System.currentTimeMillis();
                        ?? ec1 = new EC1();
                        ec1.A04 = A0A;
                        ec1.A05 = A0312;
                        ec1.A06 = A0313;
                        ec1.A07 = A043;
                        ec1.A02 = hatchToolCallResult;
                        ec1.A03 = A044;
                        ec1.A00 = currentTimeMillis3;
                        ec1.A01 = A007;
                        ec02 = ec1;
                        break;
                    } else if (A089 == null) {
                        str8 = "";
                        if ((!AbstractC27628Dw9.A1U(str8, "IDENTITY.md", false) || AbstractC27628Dw9.A1U(str9, "IDENTITY.md", false)) && (interfaceC102348j4H = this.A04) != null) {
                            interfaceC102348j4H.invoke("edit", "IDENTITY.md");
                        }
                        F7S A0072 = A00(A0914);
                        long currentTimeMillis32 = System.currentTimeMillis();
                        ?? ec12 = new EC1();
                        ec12.A04 = A0A;
                        ec12.A05 = A0312;
                        ec12.A06 = A0313;
                        ec12.A07 = A043;
                        ec12.A02 = hatchToolCallResult;
                        ec12.A03 = A044;
                        ec12.A00 = currentTimeMillis32;
                        ec12.A01 = A0072;
                        ec02 = ec12;
                    }
                    str8 = AbstractC29473FYo.A03("detail", "", A089);
                    str9 = AbstractC29473FYo.A03("label", "", A089);
                    if (!AbstractC27628Dw9.A1U(str8, "IDENTITY.md", false)) {
                    }
                    interfaceC102348j4H.invoke("edit", "IDENTITY.md");
                    F7S A00722 = A00(A0914);
                    long currentTimeMillis322 = System.currentTimeMillis();
                    ?? ec122 = new EC1();
                    ec122.A04 = A0A;
                    ec122.A05 = A0312;
                    ec122.A06 = A0313;
                    ec122.A07 = A043;
                    ec122.A02 = hatchToolCallResult;
                    ec122.A03 = A044;
                    ec122.A00 = currentTimeMillis322;
                    ec122.A01 = A00722;
                    ec02 = ec122;
                }
                return C92368fay.A00;
            case -1793005250:
                if (A034.equals("delta.tool_progress") && (A0913 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0315 = AbstractC29473FYo.A03(Property.SYMBOL_PLACEMENT_LINE, "", A0913);
                    if (A0315.length() != 0) {
                        String A0A3 = A0A(A0913);
                        String A0316 = AbstractC29473FYo.A03("tool_id", "unknown", A0913);
                        F7S A008 = A00(A0913);
                        ?? c28039EBu = new C28039EBu();
                        c28039EBu.A02 = A0A3;
                        c28039EBu.A03 = A0316;
                        c28039EBu.A01 = A0315;
                        c28039EBu.A00 = A008;
                        ec02 = c28039EBu;
                        break;
                    }
                }
                return C92368fay.A00;
            case -1740546319:
                if (A034.equals("delta.tool_start") && (A0912 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0A4 = A0A(A0912);
                    String A0317 = AbstractC29473FYo.A03("tool_id", AbstractC213619x.A0W(), A0912);
                    String A0318 = AbstractC29473FYo.A03("name", "unknown", A0912);
                    JsonObject jsonObject3 = null;
                    String A027 = AbstractC29473FYo.A02("agent_id", null, A0912);
                    String A045 = AbstractC29473FYo.A04("tool_type", A0912);
                    String str10 = "";
                    if (A045 == null) {
                        A045 = "";
                    }
                    String A046 = AbstractC29473FYo.A04("parent_id", A0912);
                    JsonObject A0811 = AbstractC29473FYo.A08("request", A0912);
                    if (A0811 != null) {
                        str7 = AbstractC29473FYo.A03("summary", "", A0811);
                        if (str7.length() <= 0) {
                            str7 = AbstractC29473FYo.A03("detail", "", A0811);
                            break;
                        }
                        str10 = AbstractC29473FYo.A03("label", "", A0811);
                        String str11 = AbstractC29473FYo.A03("summary", "", A0811);
                        break;
                    }
                    str7 = null;
                    break;
                }
                return C92368fay.A00;
            case -1696964816:
                if (A034.equals("delta.marker") && (A0911 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0319 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", A0911);
                    if (A0319.length() > 0) {
                        String A0320 = AbstractC29473FYo.A03("kind", "", A0911);
                        if (A0320.length() > 0) {
                            String A028 = AbstractC29473FYo.A02("milestone", null, A0911);
                            String A029 = AbstractC29473FYo.A02("variant", null, A0911);
                            String A0210 = AbstractC29473FYo.A02("video_path", null, A0911);
                            F7S A009 = A00(A0911);
                            ?? c28043EBy = new C28043EBy();
                            c28043EBy.A01 = A0319;
                            c28043EBy.A02 = A0320;
                            c28043EBy.A03 = A028;
                            c28043EBy.A05 = A029;
                            c28043EBy.A04 = A0210;
                            c28043EBy.A00 = A009;
                            ec02 = c28043EBy;
                            break;
                        }
                    }
                }
                return C92368fay.A00;
            case -1596194000:
                if (A034.equals("delta.message_done") && (A0910 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0B5 = A0B(A0910);
                    String A0321 = AbstractC29473FYo.A03("reply_to_message_id", "", A0910);
                    if (A0321.length() <= 0) {
                        A0321 = A0B5 != null ? AnonymousClass001.A0h(A0B5, this.A02) : null;
                    }
                    String A0322 = AbstractC29473FYo.A03("status", "completed", A0910);
                    JsonObject A0812 = AbstractC29473FYo.A08("transcript", A0910);
                    List A0110 = FRX.A01(AbstractC27618Dvy.A1I("segments", A0910));
                    String A047 = AbstractC29473FYo.A04("fallback_text", A0910);
                    String A048 = AbstractC29473FYo.A04(SmartCaptureErrorFields.ERROR, A0910);
                    String A049 = AbstractC29473FYo.A04("summary", A0910);
                    String A0211 = AbstractC29473FYo.A02("override_source", null, A0910);
                    List A0G = A0G(A0910);
                    if (A0B5 != null) {
                        this.A02.remove(A0B5);
                    }
                    F7S A0010 = A00(A0910);
                    if (A0B5 != null) {
                        synchronized (this.A00) {
                            boolean contains = this.A01.contains(A0B5);
                        }
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    if ("cancelled".equals(A0322) && !z3) {
                        ?? c28033EBo = new C28033EBo();
                        c28033EBo.A01 = A0321;
                        c28033EBo.A00 = A0010;
                        ec02 = c28033EBo;
                        break;
                    } else {
                        List A0T2 = A0T(A0910);
                        List list2 = A0T2.isEmpty() ? null : A0T2;
                        EC4 ec4 = new EC4();
                        ec4.A03 = A0B5;
                        ec4.A05 = A0321;
                        ec4.A06 = A0322;
                        ec4.A0B = A0812;
                        ec4.A09 = A0110;
                        ec4.A02 = A047;
                        ec4.A01 = A048;
                        ec4.A07 = A049;
                        ec4.A08 = A0G;
                        ec4.A0A = list2;
                        ec4.A04 = A0211;
                        ec4.A00 = A0010;
                        ec4.A0C = z3;
                        return AbstractC27618Dvy.A17(ec4);
                    }
                }
                return C92368fay.A00;
            case -1489951683:
                if (A034.equals("delta.placeholder") && (A099 = AbstractC29473FYo.A09(jsonObject)) != null && "citation".equals(AbstractC29473FYo.A03("kind", "", A099))) {
                    String A0323 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", A099);
                    if (A0323.length() > 0) {
                        String A0324 = AbstractC29473FYo.A03("permalink", "", A099);
                        if (A0324.length() > 0) {
                            String A0A5 = A0A(A099);
                            String A0212 = AbstractC29473FYo.A02("source_tool", null, A099);
                            String A0213 = AbstractC29473FYo.A02("thumbnail_url", null, A099);
                            boolean A0A6 = AbstractC29473FYo.A0A("resolved", A099, false);
                            HatchCitation hatchCitation = new HatchCitation();
                            hatchCitation.A00 = A0323;
                            hatchCitation.A01 = A0324;
                            hatchCitation.A02 = A0212;
                            hatchCitation.A03 = A0213;
                            hatchCitation.A04 = A0A6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            F7S A0011 = A00(A099);
                            ?? c28037EBs = new C28037EBs();
                            c28037EBs.A02 = A0A5;
                            c28037EBs.A01 = hatchCitation;
                            c28037EBs.A00 = A0011;
                            ec02 = c28037EBs;
                            break;
                        }
                    }
                }
                return C92368fay.A00;
            case -443856918:
                if (A034.equals("delta.block_done") && (A098 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    String A0214 = AbstractC29473FYo.A02("block_id", null, A098);
                    String A0325 = AbstractC29473FYo.A03(AbstractC32164Gpz.A00(97), "", A098);
                    String A0215 = AbstractC29473FYo.A02("content", null, A098);
                    String A0216 = AbstractC29473FYo.A02("parent_id", null, A098);
                    String A0A7 = A0A(A098);
                    F7S A0012 = A00(A098);
                    ?? c28042EBx = new C28042EBx();
                    c28042EBx.A05 = A0A7;
                    c28042EBx.A01 = A0214;
                    c28042EBx.A03 = A0215;
                    c28042EBx.A02 = A0325;
                    c28042EBx.A04 = A0216;
                    c28042EBx.A00 = A0012;
                    ec02 = c28042EBx;
                    break;
                }
                return C92368fay.A00;
            case 348953171:
                if (A034.equals("delta.thinking_append") && (A097 = AbstractC29473FYo.A09(jsonObject)) != null && !"subagent".equals(AbstractC29473FYo.A03("stream_lane", "", A097))) {
                    String A0326 = AbstractC29473FYo.A03("text", "", A097);
                    if (A0326.length() != 0) {
                        String A0A8 = A0A(A097);
                        String A0217 = AbstractC29473FYo.A02("block_id", null, A097);
                        String A0218 = AbstractC29473FYo.A02("parent_id", null, A097);
                        F7S A0013 = A00(A097);
                        ?? c28040EBv = new C28040EBv();
                        c28040EBv.A03 = A0A8;
                        c28040EBv.A04 = A0326;
                        c28040EBv.A01 = A0217;
                        c28040EBv.A02 = A0218;
                        c28040EBv.A00 = A0013;
                        ec02 = c28040EBv;
                        break;
                    }
                }
                return C92368fay.A00;
            case 387332496:
                if (A034.equals("delta.presentation") && (A096 = AbstractC29473FYo.A09(jsonObject)) != null && !"subagent".equals(AbstractC29473FYo.A03("stream_lane", "", A096))) {
                    String A0327 = AbstractC29473FYo.A03("transcript_surface", "", A096);
                    if ((A0327.length() <= 0 || A0327.equals("main_chat")) && (A01 = A01(A096)) != null) {
                        F7S A0014 = A00(A096);
                        ?? c28036EBr = new C28036EBr();
                        c28036EBr.A01 = A01;
                        c28036EBr.A00 = A0014;
                        ec02 = c28036EBr;
                        break;
                    }
                }
                return C92368fay.A00;
            case 915796466:
                if (A034.equals("delta.message_removed") && (A095 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    JsonArray A072 = AbstractC29473FYo.A07(C5N8.A00(35), A095);
                    if (A072 != null) {
                        r3 = AnonymousClass001.A11();
                        Iterator it = A072.iterator();
                        while (it.hasNext()) {
                            JsonElement A1J = AbstractC27618Dvy.A1J(it);
                            if ((A1J instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1J) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                                AbstractC27621Dw1.A1C(A05, r3);
                            }
                        }
                    } else {
                        r3 = C92368fay.A00;
                    }
                    if (!r3.isEmpty()) {
                        F7S A0015 = A00(A095);
                        ?? c28035EBq = new C28035EBq();
                        c28035EBq.A01 = r3;
                        c28035EBq.A00 = A0015;
                        ec02 = c28035EBq;
                        break;
                    }
                }
                return C92368fay.A00;
            case 999582006:
                if (A034.equals("delta.text_append") && (A094 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    if (!"subagent".equals(AbstractC29473FYo.A03("stream_lane", "", A094))) {
                        String A0328 = AbstractC29473FYo.A03("text", "", A094);
                        List A0T3 = A0T(A094);
                        if (A0328.length() != 0 || !A0T3.isEmpty()) {
                            String A0B6 = A0B(A094);
                            String A0A9 = A0A(A094);
                            String A0410 = AbstractC29473FYo.A04("block_id", A094);
                            String A0411 = AbstractC29473FYo.A04("parent_id", A094);
                            String A0412 = AbstractC29473FYo.A04("agent_id", A094);
                            List list3 = A0T3.isEmpty() ? null : A0T3;
                            List A0111 = FRX.A01(AbstractC27618Dvy.A1I("segments", A094));
                            if (A0B6 != null) {
                                synchronized (this.A00) {
                                    boolean contains2 = this.A01.contains(A0B6);
                                }
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            F7S A0016 = A00(A094);
                            ?? ec2 = new EC2();
                            ec2.A04 = A0A9;
                            ec2.A02 = A0410;
                            ec2.A05 = A0328;
                            ec2.A03 = A0411;
                            ec2.A01 = A0412;
                            ec2.A07 = list3;
                            ec2.A00 = A0016;
                            ec2.A08 = z2;
                            ec2.A06 = A0111;
                            ec02 = ec2;
                            break;
                        }
                    }
                }
                return C92368fay.A00;
            case 1382028402:
                if (A034.equals("delta.agent_done") && (A092 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    A03 = AbstractC29473FYo.A03("child_agent_id", "", A092);
                    if (A03.length() > 0) {
                        String A0329 = AbstractC29473FYo.A03("status", "completed", A092);
                        str = AbstractC29473FYo.A02("summary", null, A092);
                        A032 = "errored".equals(A0329) ? ModelLoadLogger.OUTCOME_FAILED : "completed";
                        A0o = AbstractC166108Oq.A0o();
                        A00 = A00(A092);
                        EC0 ec04 = new EC0();
                        ec04.A05 = A03;
                        ec0 = ec04;
                        ec0.A02 = A03;
                        ec0.A03 = A032;
                        ec0.A04 = str;
                        ec0.A01 = A0o;
                        ec0.A00 = A00;
                        ec02 = ec0;
                        break;
                    }
                }
                return C92368fay.A00;
            case 2071583348:
                if (A034.equals("delta.message_start") && (A093 = AbstractC29473FYo.A09(jsonObject)) != null) {
                    if (!"subagent".equals(AbstractC29473FYo.A03("stream_lane", "", A093)) && (A0B = A0B(A093)) != null) {
                        String A0219 = AbstractC29473FYo.A02("reply_to_message_id", null, A093);
                        String A0220 = AbstractC29473FYo.A02("agent_id", null, A093);
                        if (A0219 != null) {
                            this.A02.put(A0B, A0219);
                        }
                        JsonObject A0813 = AbstractC29473FYo.A08("metadata", A093);
                        if (A0813 != null) {
                            String A0413 = AbstractC29473FYo.A04("model", A0813);
                            String A0414 = AbstractC29473FYo.A04(Property.SYMBOL_Z_ORDER_SOURCE, A0813);
                            long currentTimeMillis4 = System.currentTimeMillis();
                            long A0112 = AbstractC29473FYo.A01("started_at_ms", A0813, 0L);
                            Long valueOf3 = A0112 > 0 ? Long.valueOf(A0112) : null;
                            z = "voiceover".equals(AbstractC29473FYo.A06("delivery", A0813));
                            C0T4[] c0t4Arr = HatchTranscriptMetadata.A08;
                            A11 = AnonymousClass001.A11();
                            hatchTranscriptMetadata = AbstractC27623Dw3.A0k(valueOf3, A0413, A0414, currentTimeMillis4);
                            hatchTranscriptMetadata.A02 = null;
                            hatchTranscriptMetadata.A01 = null;
                        } else {
                            C0T4[] c0t4Arr2 = HatchTranscriptMetadata.A08;
                            long currentTimeMillis5 = System.currentTimeMillis();
                            A11 = AnonymousClass001.A11();
                            z = false;
                            hatchTranscriptMetadata = new HatchTranscriptMetadata();
                            hatchTranscriptMetadata.A04 = null;
                            hatchTranscriptMetadata.A05 = null;
                            hatchTranscriptMetadata.A00 = currentTimeMillis5;
                            hatchTranscriptMetadata.A03 = null;
                            hatchTranscriptMetadata.A02 = null;
                            hatchTranscriptMetadata.A01 = null;
                        }
                        hatchTranscriptMetadata.A06 = A11;
                        hatchTranscriptMetadata.A07 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        boolean equals2 = "runtime.user_live_transcript".equals(hatchTranscriptMetadata.A05);
                        if (equals2) {
                            synchronized (this.A00) {
                                LinkedHashSet linkedHashSet = this.A01;
                                linkedHashSet.add(A0B);
                                while (linkedHashSet.size() > 256 && (str6 = (String) AbstractC65056Vlv.A0a(linkedHashSet)) != null) {
                                    linkedHashSet.remove(str6);
                                }
                            }
                        }
                        F7S A0017 = A00(A093);
                        ?? c28044EBz = new C28044EBz();
                        c28044EBz.A03 = A0B;
                        c28044EBz.A02 = A0220;
                        c28044EBz.A04 = A0219;
                        c28044EBz.A01 = hatchTranscriptMetadata;
                        c28044EBz.A00 = A0017;
                        c28044EBz.A05 = equals2;
                        ec02 = c28044EBz;
                        break;
                    }
                }
                return C92368fay.A00;
            default:
                return C92368fay.A00;
        }
        return AbstractC27618Dvy.A17(ec02);
    }

    public final List A0T(JsonObject jsonObject) {
        JsonObject jsonObject2;
        JsonArray A07 = AbstractC29473FYo.A07("widgets", jsonObject);
        if (A07 == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if ((A1J instanceof JsonObject) && (jsonObject2 = (JsonObject) A1J) != null) {
                InterfaceC31793Gid A06 = A06(jsonObject2);
                if (A06 instanceof C30310Fti) {
                    HatchWidget hatchWidget = ((C30310Fti) A06).A00;
                    if (hatchWidget != null) {
                        A11.add(hatchWidget);
                    }
                } else {
                    AbstractC29473FYo.A06("kind", jsonObject2);
                }
            }
        }
        return A11;
    }

    public C29482FZa() {
        this(null, AbstractC23093Bab.A10(1406));
    }
}
