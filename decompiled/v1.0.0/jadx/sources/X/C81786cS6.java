package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.forked.viewer.model.StoryCardTextModel;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.montage.model.cards.MontageBloksSticker;
import com.facebook.messaging.montage.model.cards.MontageChannelSticker;
import com.facebook.messaging.montage.model.cards.MontageCommunitySticker;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageResharedFbShortsSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.cS6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81786cS6 implements InterfaceC64571Vdv {
    public static final AbstractC37201vu A08 = new C81836cSu();
    public C86618dsm A00;
    public StoryCardTextModel A01;
    public ImmutableList A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final MontageCard A05;
    public final Supplier A06;
    public final Supplier A07;

    public C81786cS6(FbUserSession fbUserSession, MontageCard montageCard) {
        C65054Vlt.A13(montageCard);
        C65054Vlt.A14(fbUserSession);
        this.A04 = C57762wR.A00(50397);
        this.A05 = montageCard;
        this.A07 = new Suppliers$NonSerializableMemoizingSupplier(new C81785cS5(this, 4));
        this.A06 = new Suppliers$NonSerializableMemoizingSupplier(new C81785cS5(this, 5));
        this.A03 = fbUserSession;
    }

    @NeverInline
    public static void A00(C136246sc c136246sc, MontageStickerOverlayBounds montageStickerOverlayBounds) {
        c136246sc.A07("x", montageStickerOverlayBounds.A00);
        c136246sc.A07("y", montageStickerOverlayBounds.A01);
        c136246sc.A07(Property.ICON_TEXT_FIT_WIDTH, montageStickerOverlayBounds.A04);
        c136246sc.A07(Property.ICON_TEXT_FIT_HEIGHT, montageStickerOverlayBounds.A02);
        c136246sc.A07("rotation", montageStickerOverlayBounds.A03);
    }

    public static boolean A01(C81786cS6 c81786cS6) {
        ImmutableList immutableList = c81786cS6.A05.A0D;
        if (immutableList == null) {
            immutableList = AbstractC61853Ay.A00(ImmutableList.builder());
        }
        return !immutableList.isEmpty();
    }

    public static final boolean A02(C81786cS6 c81786cS6) {
        MontageCard montageCard = c81786cS6.A05;
        ImmutableList immutableList = montageCard.A0D;
        if (immutableList == null) {
            immutableList = AbstractC61853Ay.A00(ImmutableList.builder());
        }
        return AbstractC51768PlK.A1b(immutableList) || AbstractC51768PlK.A1b(montageCard.A02());
    }

    public int A03() {
        Attachment attachment;
        if (!A01(this) || (attachment = (Attachment) AbstractC65056Vlv.A0p(this.A05.A01(), 0)) == null) {
            return 0;
        }
        if (A07() != null) {
            VideoData videoData = attachment.A08;
            if (videoData != null) {
                return videoData.A05;
            }
            return 0;
        }
        ImageData imageData = attachment.A07;
        if (imageData != null) {
            return imageData.A00;
        }
        return 0;
    }

    public int A04() {
        Attachment attachment;
        if (!A01(this) || (attachment = (Attachment) AbstractC65056Vlv.A0p(this.A05.A01(), 0)) == null) {
            return 0;
        }
        if (A07() != null) {
            VideoData videoData = attachment.A08;
            if (videoData != null) {
                return videoData.A08;
            }
            return 0;
        }
        ImageData imageData = attachment.A07;
        if (imageData != null) {
            return imageData.A01;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A05() {
        MediaResource mediaResource;
        String str;
        MontageCard montageCard = this.A05;
        if (!A01(this)) {
            if (AbstractC51768PlK.A1b(montageCard.A02()) && (mediaResource = (MediaResource) AbstractC65056Vlv.A0p(montageCard.A02(), 0)) != null) {
                str = mediaResource.A10;
                if (str == null) {
                }
            }
            return "";
        }
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0p(montageCard.A01(), 0);
        if (attachment != null) {
            str = attachment.A0I;
            if (str == null) {
                return str;
            }
        }
        return "";
    }

    public String A06() {
        C602933c A03;
        VideoAttachmentData A00;
        android.net.Uri uri;
        if (!A01(this)) {
            return null;
        }
        MontageCard montageCard = this.A05;
        int ordinal = montageCard.A09.ordinal();
        if (ordinal != 0 && ordinal != 3) {
            if (ordinal != 2 || (A00 = ((C130046gh) this.A04.DrS()).A00(this.A03, montageCard)) == null || (uri = A00.A0F) == null) {
                return null;
            }
            return String.valueOf(uri);
        }
        ImmutableList A01 = ((C130046gh) this.A04.DrS()).A01(this.A03, montageCard);
        if (A01.isEmpty()) {
            return null;
        }
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(A01, 0);
        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A06;
        android.net.Uri uri2 = imageAttachmentUris.A04;
        if (uri2 == null && (uri2 = imageAttachmentUris.A01) == null) {
            A03 = AnonymousClass509.A00(imageAttachmentData);
            if (A03 == null) {
                return null;
            }
        } else {
            A03 = C21571As.A00(uri2).A03();
        }
        return A03.A05.toString();
    }

    public String A07() {
        VideoAttachmentData A00;
        VideoDataSource A002;
        android.net.Uri uri;
        MontageCard montageCard = this.A05;
        if (!A02(this) || montageCard.A09 != C2r0.A05 || (A00 = ((C130046gh) this.A04.DrS()).A00(this.A03, montageCard)) == null || (A002 = A00.A00()) == null || (uri = A002.A08) == null) {
            return null;
        }
        return uri.toString();
    }

    @Override // X.InterfaceC64571Vdv
    public String BCy() {
        MontageUser montageUser = this.A05.A0A;
        if (montageUser == null) {
            return null;
        }
        return montageUser.A01.id;
    }

    @Override // X.InterfaceC64571Vdv
    public long BsO() {
        MontageCard montageCard = this.A05;
        long j = montageCard.A06;
        Long l = montageCard.A0K;
        return AbstractC213519w.A09(j + (l != null ? l.longValue() : 86400000L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0635, code lost:
    
        if (r7 != null) goto L99;
     */
    @Override // X.InterfaceC64571Vdv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList Bx6() {
        C136246sc A03;
        Tree A01;
        String str;
        C81909cU7 c81909cU7;
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        C136246sc A032;
        Tree A012;
        String str2;
        String str3;
        String str4;
        MontageCard montageCard = this.A05;
        if (montageCard.A03().isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(montageCard.A03());
        while (A0I.hasNext()) {
            MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) A0I.next();
            MontageFeedbackPoll montageFeedbackPoll = montageFeedbackOverlay.A05;
            MontageReactionSticker montageReactionSticker = montageFeedbackOverlay.A09;
            MontageSliderSticker montageSliderSticker = montageFeedbackOverlay.A0C;
            MontageEventsSticker montageEventsSticker = montageFeedbackOverlay.A04;
            MontageReshareContentSticker montageReshareContentSticker = montageFeedbackOverlay.A0A;
            MontageLinkSticker montageLinkSticker = montageFeedbackOverlay.A07;
            MontageTagSticker montageTagSticker = montageFeedbackOverlay.A0D;
            MontageBloksSticker montageBloksSticker = montageFeedbackOverlay.A01;
            MontageChannelSticker montageChannelSticker = montageFeedbackOverlay.A02;
            MontageCommunitySticker montageCommunitySticker = montageFeedbackOverlay.A03;
            MontageResharedFbShortsSticker montageResharedFbShortsSticker = montageFeedbackOverlay.A0B;
            MontageAddYoursSticker montageAddYoursSticker = montageFeedbackOverlay.A00;
            MontageMusicSticker montageMusicSticker = montageFeedbackOverlay.A08;
            if (montageFeedbackPoll != null) {
                A03 = C81909cU7.A03(AnonymousClass000.A00(89));
                A03.A0B("is_reshared_overlay", montageFeedbackPoll.A09);
                C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "StoryCardPoll", -167706386);
                A0N.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageFeedbackPoll.A04);
                A0N.A0B("can_viewer_vote", montageFeedbackPoll.A08);
                A0N.A08(C4NA.A00(1017), montageFeedbackPoll.A00);
                ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(A08, montageFeedbackPoll.A03);
                C65054Vlt.A0r(sortedCopyOf);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(sortedCopyOf);
                while (A0I2.hasNext()) {
                    MontageFeedbackPollOption montageFeedbackPollOption = (MontageFeedbackPollOption) A0I2.next();
                    C136246sc A0N2 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "StoryCardPollOption", 333599975);
                    A0N2.A08("reshare_vote_count", montageFeedbackPollOption.A01);
                    A0N2.setString("text", montageFeedbackPollOption.A04);
                    A0N2.A08(C4NA.A00(468), montageFeedbackPollOption.A02);
                    A0g.add((Object) A0N2.getResult(C1226665u.class, 333599975));
                }
                A0N.setTreeList("poll_options", (Iterable) AbstractC61853Ay.A00(A0g));
                A03.setTree("poll", A0N.getResult(C1226665u.class, -167706386));
                GraphQLStringDefUtil A00 = GraphQLStringDefUtil.A00();
                String str5 = montageFeedbackPoll.A06;
                if (str5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A03.A0A(A00.AzE("GraphQLStoryOverlayPollStyle", str5), "style");
                MontageStickerOverlayBounds montageStickerOverlayBounds2 = montageFeedbackPoll.A02;
                if (montageStickerOverlayBounds2 != null) {
                    C136246sc A033 = C1226665u.A03();
                    A00(A033, montageStickerOverlayBounds2);
                    A01 = A033.A01();
                    str = "voting_control_bounds";
                    A03.setTree(str, A01);
                }
                c81909cU7 = A03.A02();
            } else if (montageReactionSticker != null) {
                A03 = C81909cU7.A03(AnonymousClass000.A00(FilterIds.LUT_SPARK_7));
                TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "StoryCardReactionSticker", 2074280461);
                A0O.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageReactionSticker.A03);
                TreeBuilderJNI A0O2 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "InspirationsStickerImageAsset", 150936519);
                A0O2.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageReactionSticker.A05);
                A0O2.setString("image_asset_url", montageReactionSticker.A04);
                ImmutableList immutableList = montageReactionSticker.A01;
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    MontageStickerAnimationAsset montageStickerAnimationAsset = (MontageStickerAnimationAsset) it.next();
                    C136246sc A0N3 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "InspirationsStickerAnimationAssetWithType", -1101511134);
                    A0N3.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), montageStickerAnimationAsset.A03), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    TreeBuilderJNI A0O3 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "InspirationsStickerAnimationAsset", 1919293208);
                    A0O3.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageStickerAnimationAsset.A01);
                    A0O3.setString("keyframe_uri", montageStickerAnimationAsset.A02);
                    C136246sc A034 = C1226665u.A03();
                    A00(A034, montageStickerAnimationAsset.A00);
                    A0O3.setTree("initial_state_bounds", A034.A01());
                    A0N3.setTree("asset", A0O3.getResult(C1226665u.class, 1919293208));
                    A0g2.add((Object) A0N3.getResult(C1226665u.class, -1101511134));
                }
                A0O2.setTreeList("sticker_animation_assets", (Iterable) AbstractC61853Ay.A00(A0g2));
                A0O.setTree(AnonymousClass000.A00(1220), A0O2.getResult(C1226665u.class, 150936519));
                A03.setTree(C5N8.A00(1818), A0O.getResult(C1226665u.class, 2074280461));
                montageStickerOverlayBounds = montageReactionSticker.A00;
            } else {
                if (montageSliderSticker != null) {
                    c81909cU7 = montageSliderSticker.A00;
                } else if (montageEventsSticker != null) {
                    A03 = C81909cU7.A03("StoryOverlayEventInfoBar");
                    String str6 = montageEventsSticker.A05;
                    if (str6 != null) {
                        A03.A0A(GraphQLStringDefUtil.A00().AzE("GraphQLStoryOverlayEventInfoBarStyle", str6), "event_info_bar_style");
                    }
                    String str7 = montageEventsSticker.A0A;
                    if (str7 != null) {
                        A03.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), str7), "sticker_version");
                    }
                    String str8 = montageEventsSticker.A09;
                    if (str8 != null) {
                        A03.setString("gradient_color", str8);
                    }
                    MontageStickerOverlayBounds montageStickerOverlayBounds3 = montageEventsSticker.A00;
                    if (montageStickerOverlayBounds3 != null) {
                        C136246sc A035 = C1226665u.A03();
                        A00(A035, montageStickerOverlayBounds3);
                        A03.setTree("sticker_bounds", A035.A01());
                    }
                    C136246sc A0N4 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Event", -1189293645);
                    A0N4.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageEventsSticker.A04);
                    A0N4.setString("name", montageEventsSticker.A06);
                    A0N4.setString("day_time_sentence", montageEventsSticker.A03);
                    A0N4.A0B(AbstractC92359fao.A00(92), montageEventsSticker.A0E);
                    A0N4.A0B(AbstractC92359fao.A00(91), montageEventsSticker.A0D);
                    TreeBuilderJNI A0O4 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "FreeformPlace", 1745482795);
                    A0O4.setString(AbstractC92359fao.A00(95), montageEventsSticker.A07);
                    A0O4.setString("name", montageEventsSticker.A08);
                    A0N4.setTree("event_place", A0O4.getResult(C1226665u.class, 1745482795));
                    String str9 = montageEventsSticker.A02;
                    if (str9 != null) {
                        TreeBuilderJNI A0O5 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(379), -516302431);
                        TreeBuilderJNI A0O6 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Photo", 1306371006);
                        TreeBuilderJNI A0O7 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Image", -1389918428);
                        A0O7.setString(TraceFieldType.Uri, str9);
                        A0O6.setTree("image", A0O7.getResult(C1226665u.class, -1389918428));
                        A0O5.setTree("photo", A0O6.getResult(C1226665u.class, 1306371006));
                        A0N4.setTree(C5N8.A00(327), A0O5.getResult(C1226665u.class, -516302431));
                    }
                    String str10 = montageEventsSticker.A01;
                    if (str10 != null) {
                        A0N4.A00((EnumC95173gYN) EnumHelper.A00(str10, EnumC95173gYN.A02), "connection_style");
                    }
                    String str11 = montageEventsSticker.A0C;
                    if (str11 != null) {
                        A0N4.A00((EnumC95182gYW) EnumHelper.A00(str11, EnumC95182gYW.A02), "viewer_watch_status");
                    }
                    String str12 = montageEventsSticker.A0B;
                    if (str12 != null) {
                        A0N4.A00((EnumC109397lLQ) EnumHelper.A00(str12, EnumC109397lLQ.A02), "viewer_guest_status");
                    }
                    A01 = A0N4.getResult(C1226665u.class, -1189293645);
                    str = "event";
                    A03.setTree(str, A01);
                    c81909cU7 = A03.A02();
                } else if (montageReshareContentSticker == null) {
                    if (montageLinkSticker != null) {
                        A03 = C81909cU7.A03("StoryOverlayLinkSticker");
                        TreeBuilderJNI A0O8 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "LinkPreviewRoot", 2032681868);
                        TreeBuilderJNI A0O9 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "StoryAttachment", 367766694);
                        A0O9.setString("url", montageLinkSticker.A04);
                        TreeBuilderJNI A0O10 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(150), -1894191208);
                        A0O10.setString("integrity_context_title", montageLinkSticker.A02);
                        A0O10.setString("integrity_context_identifier", montageLinkSticker.A01);
                        A0O9.setTreeList("action_links", (Iterable) ImmutableList.of((Object) A0O10.getResult(C82976cnl.class, -1894191208)));
                        A0O8.setTree(C5N8.A00(1908), A0O9.getResult(C82997co6.class, 367766694));
                        A03.setTree("link_preview", A0O8.getResult(C82977cnm.class, 2032681868));
                        A03.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), montageLinkSticker.A03), "link_sticker_style");
                        montageStickerOverlayBounds = montageLinkSticker.A00();
                    } else if (montageTagSticker != null) {
                        GraphQLStringDefUtil A002 = GraphQLStringDefUtil.A00();
                        String str13 = montageTagSticker.A02;
                        String A003 = C4NA.A00(89);
                        String AzE = A002.AzE(A003, str13);
                        C65054Vlt.A0r(AzE);
                        if ("PAGE".equals(AzE) || "LOCATION".equals(AzE) || "PEOPLE".equals(AzE)) {
                            A032 = C81909cU7.A03(AnonymousClass000.A00(90));
                            String str14 = montageTagSticker.A01;
                            A032.setString("tag_id", str14);
                            A032.A0A(GraphQLStringDefUtil.A00().AzE(A003, str13), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            MontageStickerOverlayBounds A004 = montageTagSticker.A00();
                            C136246sc A036 = C1226665u.A03();
                            A00(A036, A004);
                            A032.setTree("bounds", A036.A01());
                            TreeBuilderJNI A0O11 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "User", 1332447303);
                            A0O11.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str14);
                            A012 = AbstractC81185cHp.A0T(A0O11, "name", montageTagSticker.A00, 1332447303);
                            str2 = "profile";
                            A032.setTree(str2, A012);
                            c81909cU7 = A032.A02();
                        }
                    } else if (montageBloksSticker != null) {
                        A03 = C81909cU7.A03("StoryOverlayBloksSticker");
                        GraphQLStringDefUtil A005 = GraphQLStringDefUtil.A00();
                        String str15 = montageBloksSticker.A01;
                        if (str15 == null) {
                            str15 = "";
                        }
                        A03.A0A(A005.AzE("GraphQLStoryOverlayBloksStickerStyle", str15), "bloks_sticker_style");
                        A03.setString("bloks_payload", montageBloksSticker.A00);
                        montageStickerOverlayBounds = montageBloksSticker.A00();
                    } else if (montageChannelSticker != null) {
                        A03 = C81909cU7.A03(AnonymousClass000.A00(FilterIds.LUT_SPARK_6));
                        A03.setString("thread_id", montageChannelSticker.A02);
                        A03.setString(AnonymousClass000.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), montageChannelSticker.A03);
                        A03.setString(AbstractC32164Gpz.A00(64), montageChannelSticker.A01);
                        A03.setString(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), montageChannelSticker.A04);
                        Integer num = montageChannelSticker.A00;
                        if (num != null) {
                            A03.A08(AbstractC32164Gpz.A00(429), num.intValue());
                        }
                        montageStickerOverlayBounds = montageChannelSticker.A00();
                    } else if (montageCommunitySticker != null) {
                        A03 = C81909cU7.A03("XFBStoryOverlayCommunitySticker");
                        TreeBuilderJNI A0O12 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "MessengerCommunity", -1944712356);
                        A0O12.setString("share_link", montageCommunitySticker.A00);
                        A03.setTree(AbstractC213419v.A00(120), A0O12.getResult(C1226665u.class, -1944712356));
                        TreeBuilderJNI A0O13 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(411), -1174856651);
                        A0O13.setString("share_link", montageCommunitySticker.A01);
                        A03.setTree("thread", A0O13.getResult(C1226665u.class, -1174856651));
                        montageStickerOverlayBounds = montageCommunitySticker.A00();
                    } else if (montageResharedFbShortsSticker != null) {
                        A03 = C81909cU7.A03("StoryOverlayResharedFbShortsSticker");
                        A03.setString("url", montageResharedFbShortsSticker.A00);
                        montageStickerOverlayBounds = montageResharedFbShortsSticker.A00();
                    } else if (montageAddYoursSticker != null) {
                        c81909cU7 = montageAddYoursSticker.A00;
                        if (c81909cU7 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    } else if (montageMusicSticker != null) {
                        A03 = C81909cU7.A03("StoryOverlayMusicSticker");
                        montageStickerOverlayBounds = montageMusicSticker.A03;
                    }
                    C136246sc A037 = C1226665u.A03();
                    A037.A07("x", montageStickerOverlayBounds.A00);
                    A037.A07("y", montageStickerOverlayBounds.A01);
                    A037.A07(Property.ICON_TEXT_FIT_WIDTH, montageStickerOverlayBounds.A04);
                    A037.A07(Property.ICON_TEXT_FIT_HEIGHT, montageStickerOverlayBounds.A02);
                    A037.A07("rotation", montageStickerOverlayBounds.A03);
                    A01 = A037.A01();
                    str = "bounds";
                    A03.setTree(str, A01);
                    c81909cU7 = A03.A02();
                } else if (montageReshareContentSticker.A01() == EnumC81964cV2.A02) {
                    A03 = C81909cU7.A03("StoryOverlayResharedPost");
                    A03.setString(C4NA.A00(27), montageReshareContentSticker.A06);
                    TreeBuilderJNI A0O14 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Story", 1051092418);
                    A0O14.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageReshareContentSticker.A04);
                    A0O14.setString("url", montageReshareContentSticker.A05);
                    A03.setTree(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), A0O14.getResult(C82978cnn.class, 1051092418));
                    montageStickerOverlayBounds = montageReshareContentSticker.A00;
                } else {
                    A032 = C81909cU7.A03("StoryOverlayResharedContent");
                    A032.setString("content_action_title", montageReshareContentSticker.A06);
                    A032.setString("deeplink_url", montageReshareContentSticker.A05);
                    A032.setString("messenger_content_id", montageReshareContentSticker.A04);
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Story", C136246sc.class, 2137293684);
                    String str16 = montageReshareContentSticker.A03;
                    if (str16 != null && (str3 = montageReshareContentSticker.A01) != null && (str4 = montageReshareContentSticker.A02) != null) {
                        ImmutableList.Builder builder2 = new ImmutableList.Builder();
                        TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(str16, C136246sc.class, 1667983796);
                        treeBuilderJNI2.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                        treeBuilderJNI2.setString("name", str4);
                        builder2.add((Object) treeBuilderJNI2.getResult(C81973cVB.class, 1667983796));
                        C7ZF c7zf = (C7ZF) C91594hQ.A01("fbandroid").newTreeBuilder("StoryCardStoryInfo", C136246sc.class, 555507326);
                        c7zf.A00(montageReshareContentSticker.A00(), "story_card_type");
                        treeBuilderJNI.setTree("story_card_info", c7zf.getResult(C81972cVA.class, 555507326));
                        treeBuilderJNI.setTreeList("actors", (Iterable) builder2.build());
                    }
                    A032.setTree("story", treeBuilderJNI.getResult(C81971cV9.class, 2137293684));
                    MontageStickerOverlayBounds montageStickerOverlayBounds4 = montageReshareContentSticker.A00;
                    if (montageStickerOverlayBounds4 != null) {
                        C136246sc A038 = C1226665u.A03();
                        A038.A07("x", montageStickerOverlayBounds4.A00);
                        A038.A07("y", montageStickerOverlayBounds4.A01);
                        A038.A07(Property.ICON_TEXT_FIT_WIDTH, montageStickerOverlayBounds4.A04);
                        A038.A07(Property.ICON_TEXT_FIT_HEIGHT, montageStickerOverlayBounds4.A02);
                        A038.A07("rotation", montageStickerOverlayBounds4.A03);
                        A012 = A038.A01();
                        str2 = "bounds";
                        A032.setTree(str2, A012);
                    }
                    c81909cU7 = A032.A02();
                }
                if (c81909cU7 != null) {
                }
            }
            builder.add((Object) c81909cU7);
        }
        ImmutableList build = builder.build();
        this.A02 = build;
        return build;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64571Vdv
    public C86618dsm CKg() {
        ImmutableList immutableList;
        C3I9 c3i9;
        String A0X;
        C3I9 A0J;
        String A0T;
        C3I9 A0J2;
        String A0T2;
        C3I9 c3i92;
        C3I9 c3i93;
        String A0W;
        String A0T3;
        C86618dsm c86618dsm = this.A00;
        if (c86618dsm != null) {
            return c86618dsm;
        }
        String str = null;
        MontageMetadata montageMetadata = this.A05.A0C;
        if (montageMetadata == null || (immutableList = montageMetadata.A0A) == null || immutableList.isEmpty() || (c3i9 = (C3I9) immutableList.get(0)) == null || (A0X = c3i9.A0X()) == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -896505829, 620886187)) == null || (A0T = A0J.A0T()) == null || (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 281035123, 35134020)) == null || (A0T2 = A0J2.A0T()) == null) {
            return null;
        }
        int i = 0;
        int i2 = 0;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String valueOf = String.valueOf(A0X);
        C3I9 A0J3 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -1724546052, -1247889134);
        if (A0J3 != null && (A0T3 = A0J3.A0T()) != null) {
            str5 = A0T3;
        }
        C3I9 A0J4 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 103772132, 1758109738);
        if (A0J4 != null && (c3i93 = (C3I9) A0J4.A0H(C1226665u.class, 1974585833)) != null && (A0W = c3i93.A0W()) != null) {
            str = A0W;
            i = AbstractC32165Gq0.A01(c3i93);
            i2 = AbstractC32165Gq0.A05(c3i93);
        }
        ImmutableList cachedTreeList = c3i9.getCachedTreeList(1843998832, C1226665u.class, 1153377331);
        if (C0CK.A00(cachedTreeList) && (c3i92 = (C3I9) AbstractC65056Vlv.A0p(cachedTreeList, 0)) != null) {
            str4 = c3i92.getCachedNullableString(1108410966);
            str3 = c3i92.getCachedNullableString(1806572395);
            str2 = c3i92.getCachedNullableString(-122581701);
        }
        C86618dsm c86618dsm2 = new C86618dsm(str, str2, str3, str4, str5, A0T, A0T2, valueOf, i, i2);
        this.A00 = c86618dsm2;
        return c86618dsm2;
    }

    @Override // X.InterfaceC64571Vdv
    @NeverInline
    public C81787cS7 CSR() {
        return (C81787cS7) this.A07.get();
    }

    @Override // X.InterfaceC64571Vdv
    public StoryCardTextModel Deg() {
        C100654yx c100654yx;
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (this.A01 == null) {
            MontageCard montageCard = this.A05;
            MontageMetadata montageMetadata = montageCard.A0C;
            if (montageMetadata != null) {
                C100654yx c100654yx2 = montageMetadata.A01;
                int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                if (c100654yx2 != null) {
                    if (c100654yx2.isValidGraphServicesJNIModel()) {
                        result = c100654yx2.reinterpret(C100654yx.class, 1530798005);
                    } else if ((c100654yx2 instanceof Tree) && c100654yx2.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("TextFormatMetadata", C136246sc.class, 1530798005, c100654yx2)) != null) {
                        result = treeBuilderJNI.getResult(C100654yx.class, 1530798005);
                    }
                    c100654yx = (C100654yx) result;
                }
                c100654yx = null;
            } else {
                c100654yx = null;
            }
            String str = montageCard.A0P;
            if (str != null && str.equalsIgnoreCase("NEWSFEED") && A01(this)) {
                return null;
            }
            String str2 = montageCard.A0L;
            if (str2 != null && str2.length() != 0) {
                this.A01 = new StoryCardTextModel(c100654yx, null, null, String.valueOf(str2), AnonymousClass002.A11(c100654yx));
            }
        }
        return this.A01;
    }
}
