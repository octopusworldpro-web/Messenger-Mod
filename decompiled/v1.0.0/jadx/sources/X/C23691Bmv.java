package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.LayerDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.aibot.plugins.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin;
import com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.bloksxma.plugins.threadview.decoration.BloksXmaAttachmentDecoration;
import com.facebook.messaging.bump.plugins.bump.sendercontext.BumpSenderContext;
import com.facebook.messaging.business.bizailabel.message.plugins.eyebrow.BizAiGeneratedLabelEyebrowPlugin;
import com.facebook.messaging.business.marketingmessaging.plugins.gutterbutton.ManageMarketingMessagesXmaDecoration;
import com.facebook.messaging.communitymessaging.plugins.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper;
import com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation;
import com.facebook.messaging.communitymessaging.plugins.threadview.multireactionnux.MultiReactionNuxImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation;
import com.facebook.messaging.editmessage.plugins.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation;
import com.facebook.messaging.forward.plugins.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration;
import com.facebook.messaging.forward.plugins.forward.messageindicator.MessageForwardIndicatorDecoration;
import com.facebook.messaging.integrity.frx.plugins.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation;
import com.facebook.messaging.pinnedmessages.plugins.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation;
import com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration.PinnedMessageSenderContext;
import com.facebook.messaging.powerups.plugins.fire.messagewrapperdecoration.FireMessageWrapperDecoration;
import com.facebook.messaging.powerupsavatar.plugins.common.messagedecoration.AvatarPowerUpDecoration;
import com.facebook.messaging.publicchats.plugins.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper;
import com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration;
import com.facebook.messaging.publicchats.plugins.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation;
import com.facebook.messaging.reactions.plugins.reactions.messagenux.transition.NuxTransition;
import com.facebook.messaging.replies.plugins.replies.messagedecoration.ReplyContextMessageDecoration;
import com.facebook.messaging.threadview.plugins.hscroll.decoration.HScrollXmaAttachmentDecoration;
import com.facebook.messaging.threadview.plugins.interfaceextensions.gutter.GutterDecoration;
import com.facebook.messaging.threadview.plugins.interfaceextensions.sendercontext.transition.SenderContextTransition;
import com.facebook.messaging.threadview.plugins.messagedetails.decoration.ExpandDetailsDecoration;
import com.facebook.messaging.threadview.plugins.messagedetails.transition.MessageDetailsTransition;
import com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation;
import com.facebook.messaging.threadview.plugins.readstatus.transition.MessageReadStateTransition;
import com.facebook.messaging.threadview.plugins.senderror.disableandretry.ErrorDisableAndRetryDecoration;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation;
import com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.plugins.mention.mention.NoteMentionImplementation;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.R;

/* renamed from: X.Bmv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23691Bmv extends C1U5 {
    public static final EnumC138586wo A0P;
    public static final java.util.Set A0Q;
    public static final ConcurrentHashMap A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC61773Ap A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23649BmA A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GK A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138986xU A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GL A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23689Bmt A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1412073p A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC23548BkA A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC138586wo A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1412273r A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Capabilities A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0M;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0N;
    public C23817BpE A0O;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A0Q = newSetFromMap;
        A0R = new ConcurrentHashMap();
        A0P = EnumC138586wo.A02;
    }

    public C23691Bmv() {
        super("MessageComponent");
        this.A00 = 0;
        this.A01 = 0;
        this.A02 = 0;
        this.A0J = A0P;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1131:0x1343, code lost:
    
        if (r30 != false) goto L789;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1157:0x1f87, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1478:0x2019, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x078b, code lost:
    
        if (r11.A03.A0F != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x07b7, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A0A, 36316143220042030L) == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x13b9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L816;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x1fae, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x1e6b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(r2) != false) goto L1147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x0ced, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009471219L) != false) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x0cef, code lost:
    
        r0.A0B = X.C23744Bnp.A00(r0.A0Z, r12, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0cde, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009405682L) == false) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x0d9b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342492103847264L) == false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:969:0x1137, code lost:
    
        if (r2.booleanValue() != false) goto L655;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1060:0x1264 A[Catch: all -> 0x1fba, TryCatch #14 {all -> 0x1fba, blocks: (B:456:0x0af3, B:458:0x0af9, B:464:0x13b3, B:466:0x13bb, B:467:0x13c1, B:508:0x14d2, B:510:0x14d8, B:515:0x1506, B:524:0x1f9c, B:528:0x1fb3, B:529:0x1fb6, B:530:0x1fb9, B:533:0x157a, B:535:0x1580, B:541:0x15a4, B:545:0x1fa8, B:564:0x1f90, B:567:0x0b1f, B:569:0x0b23, B:578:0x0b8e, B:580:0x0b96, B:581:0x0b9c, B:605:0x1f1a, B:609:0x0b9f, B:611:0x0ba5, B:613:0x0bb8, B:616:0x0bc2, B:618:0x0bc8, B:628:0x0beb, B:631:0x0bf5, B:633:0x0bfb, B:641:0x0c23, B:644:0x0c2d, B:646:0x0c31, B:655:0x0cfc, B:657:0x0d04, B:658:0x0d0a, B:704:0x1f2f, B:710:0x0d0d, B:712:0x0d11, B:722:0x0db1, B:752:0x0dbb, B:754:0x0dc1, B:766:0x0e34, B:779:0x0e3e, B:781:0x0e44, B:788:0x0eb1, B:808:0x1f5e, B:811:0x0ebb, B:813:0x0ec1, B:815:0x0ecf, B:818:0x0ed9, B:820:0x0edf, B:835:0x0f7d, B:862:0x0f87, B:864:0x0f8d, B:870:0x105b, B:921:0x1065, B:923:0x106b, B:928:0x1093, B:931:0x109d, B:933:0x10a3, B:935:0x10bb, B:938:0x10c5, B:940:0x10cb, B:950:0x1111, B:956:0x1f3d, B:962:0x111b, B:964:0x111f, B:972:0x11b0, B:974:0x11b8, B:975:0x11be, B:1017:0x1f52, B:1023:0x11c1, B:1025:0x11c5, B:1029:0x11d8, B:1032:0x11e2, B:1034:0x11e8, B:1038:0x11fb, B:1041:0x1205, B:1043:0x120b, B:1045:0x1215, B:1048:0x121f, B:1050:0x1223, B:1058:0x125c, B:1060:0x1264, B:1061:0x126a, B:1077:0x1f6c, B:1080:0x126d, B:1082:0x1271, B:1084:0x127b, B:1087:0x1285, B:1089:0x128b, B:1094:0x12a7, B:1097:0x12b1, B:1099:0x12b5, B:1108:0x1360, B:1110:0x1368, B:1111:0x136e, B:1156:0x1f81, B:1158:0x1371, B:1160:0x1375, B:1162:0x1388, B:1165:0x1391, B:1167:0x1397, B:1169:0x13aa, B:537:0x1588, B:539:0x159c, B:540:0x159e, B:548:0x1fa6, B:648:0x0c3d, B:650:0x0c45, B:652:0x0c4b, B:653:0x0c57, B:654:0x0c59, B:660:0x0c5d, B:662:0x0c65, B:664:0x0c6b, B:666:0x0c74, B:669:0x0c8d, B:671:0x0c95, B:673:0x0caf, B:674:0x0cb1, B:678:0x0cbe, B:681:0x0ce0, B:683:0x0cef, B:685:0x0cc9, B:687:0x0cd1, B:690:0x0c7a, B:693:0x0c8a, B:696:0x1f26, B:697:0x1f29, B:702:0x0c6f, B:708:0x1f2b, B:709:0x1f2d, B:942:0x10d3, B:949:0x1100, B:953:0x1105, B:960:0x1f3b, B:966:0x112b, B:968:0x1133, B:970:0x1139, B:971:0x113b, B:977:0x113e, B:979:0x1146, B:981:0x114c, B:983:0x1155, B:986:0x116e, B:988:0x1176, B:990:0x1180, B:992:0x118f, B:993:0x1195, B:995:0x1199, B:998:0x119f, B:1000:0x11a5, B:1003:0x115b, B:1006:0x116b, B:1009:0x1f49, B:1010:0x1f4c, B:1015:0x1150, B:1021:0x1f4e, B:1022:0x1f50, B:783:0x0e4c, B:787:0x0e79, B:796:0x0e89, B:799:0x0e94, B:801:0x0e9a, B:802:0x0eaa, B:805:0x1f5c, B:821:0x0ee7, B:823:0x0f0a, B:825:0x0f10, B:830:0x0f5f, B:832:0x0f65, B:833:0x0f6c, B:834:0x0f70, B:840:0x0f5a, B:842:0x0f19, B:844:0x0f20, B:845:0x0f24, B:850:0x0f52, B:852:0x0f35, B:853:0x0f39, B:856:0x0f41, B:858:0x0f47, B:924:0x1073, B:926:0x1086, B:1026:0x11cd, B:1052:0x122f, B:1054:0x1237, B:1056:0x123d, B:1057:0x123f, B:1063:0x1242, B:1065:0x124a, B:1067:0x1250, B:1070:0x1255, B:1073:0x1f68, B:1074:0x1f6a, B:1101:0x12c1, B:1103:0x12c9, B:1105:0x12cf, B:1106:0x12d8, B:1107:0x12dc, B:1113:0x12e0, B:1115:0x12e8, B:1117:0x12ee, B:1119:0x12f7, B:1122:0x1310, B:1124:0x1318, B:1126:0x1328, B:1128:0x1334, B:1130:0x133e, B:1132:0x1346, B:1134:0x134e, B:1136:0x1354, B:1138:0x12fd, B:1141:0x130d, B:1147:0x1f78, B:1148:0x1f7b, B:1150:0x12f2, B:1152:0x1f7d, B:1153:0x1f7f, B:460:0x0b01, B:462:0x0b15, B:463:0x0b17, B:561:0x1f8e, B:612:0x0bad, B:619:0x0bd0, B:621:0x0bd8, B:623:0x0bde, B:625:0x0be2, B:626:0x0be4, B:634:0x0c03, B:637:0x0c0d, B:640:0x0c1b, B:713:0x0d19, B:717:0x0d9d, B:719:0x0da1, B:721:0x0da7, B:726:0x0d46, B:728:0x0d4a, B:730:0x0d59, B:734:0x0d63, B:736:0x0d6e, B:738:0x0d74, B:740:0x0d7a, B:742:0x0d80, B:744:0x0d88, B:746:0x0d8e, B:750:0x1f39, B:755:0x0dc9, B:758:0x0dd9, B:760:0x0de6, B:762:0x0dea, B:764:0x0df0, B:765:0x0df4, B:769:0x0df9, B:771:0x0e0c, B:772:0x0e1d, B:774:0x0e25, B:776:0x0e29, B:778:0x0e2f, B:814:0x0ec9, B:865:0x0f95, B:867:0x0fa1, B:873:0x0fa7, B:875:0x0fb9, B:877:0x0fbf, B:881:0x102b, B:882:0x1041, B:884:0x0fcb, B:888:0x0fd4, B:890:0x0fda, B:891:0x0fde, B:895:0x0ff0, B:896:0x103d, B:900:0x0ff7, B:901:0x0ffb, B:904:0x1003, B:906:0x1009, B:907:0x1054, B:908:0x1058, B:909:0x104d, B:913:0x1030, B:915:0x1036, B:916:0x1045, B:919:0x1019, B:934:0x10ab, B:1035:0x11f0, B:1090:0x1293, B:1093:0x12a3, B:1161:0x137d, B:1168:0x139f, B:571:0x0b2f, B:573:0x0b37, B:575:0x0b3d, B:576:0x0b44, B:577:0x0b48, B:582:0x0b8b, B:583:0x0b4b, B:585:0x0b53, B:587:0x0b59, B:589:0x0b62, B:591:0x0b6a, B:593:0x0b79, B:595:0x0b7d, B:597:0x0b85, B:598:0x0b5d, B:601:0x1f14, B:602:0x1f18, B:512:0x14e0, B:514:0x14f9, B:521:0x1f9a), top: B:455:0x0af3, inners: #4, #7, #15, #26, #33, #38, #49, #57, #62, #65 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x1df0  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05cd A[Catch: all -> 0x2026, TryCatch #3 {all -> 0x2026, blocks: (B:1462:0x003e, B:1464:0x0044, B:1467:0x0070, B:1469:0x0078, B:1470:0x007e, B:17:0x1e12, B:19:0x1e18, B:22:0x1e2f, B:25:0x1e6d, B:26:0x1e73, B:37:0x2003, B:38:0x2021, B:39:0x2025, B:46:0x1e39, B:48:0x1e3f, B:55:0x1e67, B:1477:0x2013, B:90:0x201b, B:8:0x008b, B:10:0x0091, B:12:0x009f, B:62:0x00ae, B:64:0x00b4, B:77:0x011b, B:87:0x1e9a, B:93:0x012d, B:95:0x0133, B:100:0x01d8, B:105:0x1ea7, B:113:0x01ea, B:115:0x01f0, B:120:0x02d7, B:128:0x1eb4, B:136:0x02e9, B:138:0x02ef, B:143:0x034b, B:147:0x1ec1, B:155:0x035d, B:157:0x0363, B:160:0x037e, B:164:0x1fda, B:172:0x038f, B:174:0x0395, B:177:0x03b4, B:179:0x03bc, B:180:0x03c2, B:184:0x1ece, B:192:0x03cf, B:194:0x03d5, B:196:0x03e3, B:200:0x03f4, B:202:0x03fa, B:229:0x05c5, B:231:0x05cd, B:232:0x05d3, B:262:0x1ee0, B:267:0x05df, B:269:0x05e5, B:360:0x0921, B:362:0x0929, B:363:0x092f, B:389:0x1efc, B:394:0x093c, B:396:0x0942, B:398:0x0956, B:402:0x0967, B:404:0x096d, B:417:0x0a33, B:419:0x0a3b, B:420:0x0a41, B:429:0x1f09, B:434:0x0a4d, B:436:0x0a53, B:439:0x0a6d, B:445:0x200a, B:450:0x0a7e, B:452:0x0a84, B:554:0x15ed, B:556:0x15f5, B:557:0x15fb, B:1178:0x1fc2, B:1185:0x1607, B:1187:0x160d, B:1189:0x1631, B:1193:0x1643, B:1195:0x1649, B:1197:0x166d, B:1201:0x167f, B:1203:0x1685, B:1205:0x1695, B:1209:0x16a7, B:1211:0x16ad, B:1213:0x16c1, B:1217:0x16d3, B:1219:0x16d9, B:1233:0x186b, B:1235:0x1873, B:1236:0x1879, B:1259:0x1fce, B:1267:0x1886, B:1269:0x188c, B:1271:0x18e4, B:1275:0x18f6, B:1277:0x18fc, B:1302:0x19aa, B:1304:0x19b2, B:1305:0x19b8, B:1309:0x19c4, B:1311:0x19ca, B:1321:0x1ad4, B:1323:0x1adc, B:1324:0x1ae2, B:1343:0x1aee, B:1345:0x1af4, B:1347:0x1b06, B:1351:0x1b18, B:1353:0x1b1e, B:1355:0x1b76, B:1357:0x1b7e, B:1358:0x1b84, B:1362:0x1b90, B:1364:0x1b96, B:1367:0x1ba4, B:1374:0x1feb, B:1379:0x1bb6, B:1381:0x1bbc, B:1404:0x1ce2, B:1406:0x1cea, B:1407:0x1cf0, B:1415:0x1ff7, B:1420:0x1cfc, B:1422:0x1d02, B:1424:0x1d1a, B:1428:0x1d2c, B:1430:0x1d32, B:1432:0x1d42, B:1436:0x1d54, B:1438:0x1d5a, B:1440:0x1d71, B:1442:0x1d79, B:1443:0x1d7f, B:1447:0x1d8b, B:1449:0x1d91, B:1451:0x1da1, B:1455:0x1db2, B:1457:0x1db8, B:1459:0x1dde, B:97:0x013b, B:99:0x0169, B:102:0x017f, B:109:0x1ea5, B:117:0x01f8, B:119:0x0224, B:122:0x0231, B:124:0x02bb, B:125:0x02be, B:132:0x1eb2, B:140:0x02f7, B:142:0x0319, B:151:0x1ebf, B:454:0x0a8c, B:468:0x13cb, B:469:0x13ce, B:471:0x13d9, B:473:0x13e6, B:476:0x13ee, B:478:0x13fd, B:483:0x1411, B:486:0x1424, B:489:0x1430, B:490:0x1466, B:492:0x146c, B:494:0x147b, B:497:0x1486, B:500:0x1553, B:501:0x1493, B:504:0x14bd, B:507:0x14c5, B:516:0x1512, B:517:0x1515, B:531:0x150d, B:532:0x1570, B:550:0x15aa, B:552:0x15b4, B:553:0x15b7, B:1172:0x13c5, B:1174:0x1fbb, B:1175:0x1fbe, B:1182:0x1fc0, B:1221:0x16e1, B:1223:0x1764, B:1225:0x176e, B:1228:0x1775, B:1231:0x1781, B:1232:0x181e, B:1238:0x1798, B:1241:0x17ab, B:1243:0x17c8, B:1245:0x17ce, B:1246:0x17db, B:1248:0x1806, B:1249:0x1809, B:1251:0x180d, B:1253:0x181a, B:1254:0x1811, B:1255:0x17fa, B:1263:0x1fcc, B:176:0x039d, B:188:0x1ecc, B:195:0x03dd, B:159:0x036b, B:168:0x1fd8, B:397:0x094a, B:1188:0x1615, B:1196:0x1651, B:1212:0x16b5, B:1270:0x1894, B:204:0x0402, B:208:0x048b, B:209:0x04e6, B:211:0x04f2, B:213:0x04fa, B:215:0x0506, B:217:0x0512, B:219:0x051e, B:222:0x052a, B:226:0x0549, B:242:0x0545, B:234:0x0559, B:237:0x0573, B:240:0x057c, B:252:0x04e3, B:255:0x1ed9, B:256:0x1edc, B:259:0x1ede, B:1366:0x1b9e, B:1371:0x1fe9, B:1383:0x1bc4, B:1385:0x1c72, B:1389:0x1c7d, B:1392:0x1c80, B:1394:0x1c84, B:1395:0x1c8b, B:1397:0x1cd4, B:1401:0x1cdf, B:1409:0x1cca, B:1412:0x1ff5, B:271:0x05ed, B:273:0x066f, B:276:0x067b, B:349:0x0829, B:351:0x0837, B:354:0x083e, B:358:0x08da, B:359:0x0901, B:365:0x0848, B:367:0x084e, B:369:0x0856, B:370:0x0863, B:372:0x0870, B:373:0x0872, B:374:0x089b, B:375:0x089e, B:376:0x08af, B:378:0x08b5, B:381:0x1ef5, B:382:0x1ef8, B:384:0x08bf, B:386:0x1efa, B:21:0x1e20, B:33:0x2001, B:49:0x1e47, B:52:0x1e5e, B:406:0x0975, B:408:0x09ca, B:409:0x09cf, B:411:0x09d7, B:412:0x09d9, B:416:0x09fc, B:422:0x09f0, B:423:0x09f3, B:426:0x1f07, B:438:0x0a5b, B:442:0x2008, B:1204:0x168d, B:1278:0x1904, B:1280:0x1926, B:1282:0x192e, B:1284:0x1932, B:1285:0x1940, B:1287:0x195f, B:1289:0x1965, B:1290:0x1970, B:1291:0x197d, B:1293:0x1983, B:1296:0x198b, B:1301:0x198f, B:1312:0x19d2, B:1316:0x1a28, B:1317:0x1aac, B:1319:0x1ab6, B:1320:0x1ab9, B:1333:0x1aa9, B:1338:0x1fe4, B:1339:0x1fe7, B:1346:0x1afc, B:1354:0x1b26, B:1423:0x1d0a, B:1431:0x1d3a, B:1439:0x1d62, B:1450:0x1d99, B:1458:0x1dc0, B:1466:0x004c, B:1474:0x1e8e, B:11:0x0099, B:66:0x00bc, B:68:0x00c8, B:70:0x00da, B:73:0x00f7, B:74:0x00ea, B:80:0x1e92, B:81:0x1e96, B:84:0x1e98), top: B:1461:0x003e, inners: #2, #9, #16, #17, #22, #24, #31, #34, #37, #42, #46, #50, #54, #55, #58, #63 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0559 A[Catch: Exception -> 0x1edd, all -> 0x1edf, TryCatch #34 {all -> 0x1edf, blocks: (B:204:0x0402, B:208:0x048b, B:209:0x04e6, B:211:0x04f2, B:213:0x04fa, B:215:0x0506, B:217:0x0512, B:219:0x051e, B:222:0x052a, B:226:0x0549, B:242:0x0545, B:234:0x0559, B:237:0x0573, B:240:0x057c, B:252:0x04e3, B:255:0x1ed9, B:256:0x1edc, B:259:0x1ede), top: B:203:0x0402, outer: #3, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x07f8 A[Catch: all -> 0x1ef4, TryCatch #41 {all -> 0x1ef4, blocks: (B:278:0x06b2, B:280:0x06ba, B:282:0x06c4, B:283:0x06c6, B:285:0x06cc, B:286:0x06ce, B:287:0x06d0, B:289:0x06db, B:292:0x0720, B:294:0x0728, B:295:0x072e, B:301:0x1eed, B:302:0x1ef3, B:304:0x0731, B:306:0x0737, B:308:0x0750, B:309:0x0756, B:311:0x075c, B:326:0x07f0, B:328:0x07f8, B:329:0x07fe, B:337:0x0801, B:339:0x080b, B:341:0x0815, B:342:0x0817, B:344:0x081d, B:345:0x081f, B:347:0x0823, B:291:0x06e3, B:298:0x1eeb, B:307:0x073f, B:312:0x0764, B:314:0x0778, B:316:0x0780, B:318:0x0786, B:320:0x078e, B:324:0x07b9, B:325:0x07ed, B:330:0x0795, B:332:0x07a6, B:335:0x07e8), top: B:277:0x06b2, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0929 A[Catch: all -> 0x2026, TryCatch #3 {all -> 0x2026, blocks: (B:1462:0x003e, B:1464:0x0044, B:1467:0x0070, B:1469:0x0078, B:1470:0x007e, B:17:0x1e12, B:19:0x1e18, B:22:0x1e2f, B:25:0x1e6d, B:26:0x1e73, B:37:0x2003, B:38:0x2021, B:39:0x2025, B:46:0x1e39, B:48:0x1e3f, B:55:0x1e67, B:1477:0x2013, B:90:0x201b, B:8:0x008b, B:10:0x0091, B:12:0x009f, B:62:0x00ae, B:64:0x00b4, B:77:0x011b, B:87:0x1e9a, B:93:0x012d, B:95:0x0133, B:100:0x01d8, B:105:0x1ea7, B:113:0x01ea, B:115:0x01f0, B:120:0x02d7, B:128:0x1eb4, B:136:0x02e9, B:138:0x02ef, B:143:0x034b, B:147:0x1ec1, B:155:0x035d, B:157:0x0363, B:160:0x037e, B:164:0x1fda, B:172:0x038f, B:174:0x0395, B:177:0x03b4, B:179:0x03bc, B:180:0x03c2, B:184:0x1ece, B:192:0x03cf, B:194:0x03d5, B:196:0x03e3, B:200:0x03f4, B:202:0x03fa, B:229:0x05c5, B:231:0x05cd, B:232:0x05d3, B:262:0x1ee0, B:267:0x05df, B:269:0x05e5, B:360:0x0921, B:362:0x0929, B:363:0x092f, B:389:0x1efc, B:394:0x093c, B:396:0x0942, B:398:0x0956, B:402:0x0967, B:404:0x096d, B:417:0x0a33, B:419:0x0a3b, B:420:0x0a41, B:429:0x1f09, B:434:0x0a4d, B:436:0x0a53, B:439:0x0a6d, B:445:0x200a, B:450:0x0a7e, B:452:0x0a84, B:554:0x15ed, B:556:0x15f5, B:557:0x15fb, B:1178:0x1fc2, B:1185:0x1607, B:1187:0x160d, B:1189:0x1631, B:1193:0x1643, B:1195:0x1649, B:1197:0x166d, B:1201:0x167f, B:1203:0x1685, B:1205:0x1695, B:1209:0x16a7, B:1211:0x16ad, B:1213:0x16c1, B:1217:0x16d3, B:1219:0x16d9, B:1233:0x186b, B:1235:0x1873, B:1236:0x1879, B:1259:0x1fce, B:1267:0x1886, B:1269:0x188c, B:1271:0x18e4, B:1275:0x18f6, B:1277:0x18fc, B:1302:0x19aa, B:1304:0x19b2, B:1305:0x19b8, B:1309:0x19c4, B:1311:0x19ca, B:1321:0x1ad4, B:1323:0x1adc, B:1324:0x1ae2, B:1343:0x1aee, B:1345:0x1af4, B:1347:0x1b06, B:1351:0x1b18, B:1353:0x1b1e, B:1355:0x1b76, B:1357:0x1b7e, B:1358:0x1b84, B:1362:0x1b90, B:1364:0x1b96, B:1367:0x1ba4, B:1374:0x1feb, B:1379:0x1bb6, B:1381:0x1bbc, B:1404:0x1ce2, B:1406:0x1cea, B:1407:0x1cf0, B:1415:0x1ff7, B:1420:0x1cfc, B:1422:0x1d02, B:1424:0x1d1a, B:1428:0x1d2c, B:1430:0x1d32, B:1432:0x1d42, B:1436:0x1d54, B:1438:0x1d5a, B:1440:0x1d71, B:1442:0x1d79, B:1443:0x1d7f, B:1447:0x1d8b, B:1449:0x1d91, B:1451:0x1da1, B:1455:0x1db2, B:1457:0x1db8, B:1459:0x1dde, B:97:0x013b, B:99:0x0169, B:102:0x017f, B:109:0x1ea5, B:117:0x01f8, B:119:0x0224, B:122:0x0231, B:124:0x02bb, B:125:0x02be, B:132:0x1eb2, B:140:0x02f7, B:142:0x0319, B:151:0x1ebf, B:454:0x0a8c, B:468:0x13cb, B:469:0x13ce, B:471:0x13d9, B:473:0x13e6, B:476:0x13ee, B:478:0x13fd, B:483:0x1411, B:486:0x1424, B:489:0x1430, B:490:0x1466, B:492:0x146c, B:494:0x147b, B:497:0x1486, B:500:0x1553, B:501:0x1493, B:504:0x14bd, B:507:0x14c5, B:516:0x1512, B:517:0x1515, B:531:0x150d, B:532:0x1570, B:550:0x15aa, B:552:0x15b4, B:553:0x15b7, B:1172:0x13c5, B:1174:0x1fbb, B:1175:0x1fbe, B:1182:0x1fc0, B:1221:0x16e1, B:1223:0x1764, B:1225:0x176e, B:1228:0x1775, B:1231:0x1781, B:1232:0x181e, B:1238:0x1798, B:1241:0x17ab, B:1243:0x17c8, B:1245:0x17ce, B:1246:0x17db, B:1248:0x1806, B:1249:0x1809, B:1251:0x180d, B:1253:0x181a, B:1254:0x1811, B:1255:0x17fa, B:1263:0x1fcc, B:176:0x039d, B:188:0x1ecc, B:195:0x03dd, B:159:0x036b, B:168:0x1fd8, B:397:0x094a, B:1188:0x1615, B:1196:0x1651, B:1212:0x16b5, B:1270:0x1894, B:204:0x0402, B:208:0x048b, B:209:0x04e6, B:211:0x04f2, B:213:0x04fa, B:215:0x0506, B:217:0x0512, B:219:0x051e, B:222:0x052a, B:226:0x0549, B:242:0x0545, B:234:0x0559, B:237:0x0573, B:240:0x057c, B:252:0x04e3, B:255:0x1ed9, B:256:0x1edc, B:259:0x1ede, B:1366:0x1b9e, B:1371:0x1fe9, B:1383:0x1bc4, B:1385:0x1c72, B:1389:0x1c7d, B:1392:0x1c80, B:1394:0x1c84, B:1395:0x1c8b, B:1397:0x1cd4, B:1401:0x1cdf, B:1409:0x1cca, B:1412:0x1ff5, B:271:0x05ed, B:273:0x066f, B:276:0x067b, B:349:0x0829, B:351:0x0837, B:354:0x083e, B:358:0x08da, B:359:0x0901, B:365:0x0848, B:367:0x084e, B:369:0x0856, B:370:0x0863, B:372:0x0870, B:373:0x0872, B:374:0x089b, B:375:0x089e, B:376:0x08af, B:378:0x08b5, B:381:0x1ef5, B:382:0x1ef8, B:384:0x08bf, B:386:0x1efa, B:21:0x1e20, B:33:0x2001, B:49:0x1e47, B:52:0x1e5e, B:406:0x0975, B:408:0x09ca, B:409:0x09cf, B:411:0x09d7, B:412:0x09d9, B:416:0x09fc, B:422:0x09f0, B:423:0x09f3, B:426:0x1f07, B:438:0x0a5b, B:442:0x2008, B:1204:0x168d, B:1278:0x1904, B:1280:0x1926, B:1282:0x192e, B:1284:0x1932, B:1285:0x1940, B:1287:0x195f, B:1289:0x1965, B:1290:0x1970, B:1291:0x197d, B:1293:0x1983, B:1296:0x198b, B:1301:0x198f, B:1312:0x19d2, B:1316:0x1a28, B:1317:0x1aac, B:1319:0x1ab6, B:1320:0x1ab9, B:1333:0x1aa9, B:1338:0x1fe4, B:1339:0x1fe7, B:1346:0x1afc, B:1354:0x1b26, B:1423:0x1d0a, B:1431:0x1d3a, B:1439:0x1d62, B:1450:0x1d99, B:1458:0x1dc0, B:1466:0x004c, B:1474:0x1e8e, B:11:0x0099, B:66:0x00bc, B:68:0x00c8, B:70:0x00da, B:73:0x00f7, B:74:0x00ea, B:80:0x1e92, B:81:0x1e96, B:84:0x1e98), top: B:1461:0x003e, inners: #2, #9, #16, #17, #22, #24, #31, #34, #37, #42, #46, #50, #54, #55, #58, #63 }] */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0db9  */
    /* JADX WARN: Removed duplicated region for block: B:768:0x0e3c  */
    /* JADX WARN: Removed duplicated region for block: B:837:0x0f85  */
    /* JADX WARN: Type inference failed for: r10v114, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v199, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v41, types: [X.2L4, X.2rp] */
    /* JADX WARN: Type inference failed for: r4v42, types: [X.3G4] */
    /* JADX WARN: Type inference failed for: r4v43, types: [X.2L2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1HM A08(Context context, C23710BnE c23710BnE, C1HM c1hm, C1HM c1hm2, C25611Wa c25611Wa, C1Yw c1Yw, C23653BmE c23653BmE, C23468Bib c23468Bib, Object obj, Object obj2, Object obj3, Object obj4, int[] iArr) {
        long j;
        long j2;
        int i;
        C46322aJ c46322aJ;
        Cloneable A27;
        CharSequence charSequence;
        long j3;
        long j4;
        boolean booleanValue;
        boolean z;
        EditedWithAiEyebrowTextImplementation editedWithAiEyebrowTextImplementation;
        int i2;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        boolean booleanValue2;
        int i5;
        int i6;
        Object obj7;
        int i7;
        int i8;
        Object[] objArr;
        int i9;
        Object[] objArr2;
        int i10;
        int i11;
        Object[] objArr3;
        int i12;
        int i13;
        String str;
        StringBuilder A0w;
        String str2;
        String str3;
        boolean booleanValue3;
        int i14;
        int i15;
        Object obj8;
        SecretString secretString;
        int i16;
        MessageTakedownSenderNameImplementation messageTakedownSenderNameImplementation;
        int i17;
        Object obj9;
        int i18;
        Cloneable c23741Bnm;
        ?? c55372rp;
        Cloneable c46982bU;
        C46322aJ c46322aJ2;
        int i19;
        C1HM c1hm3 = c1hm2;
        int length = iArr.length;
        int i20 = 0;
        int i21 = 0;
        while (i20 < length) {
            int i22 = iArr[i20];
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23710BnE.A0p;
            c32381lm.A05("messaging.threadview.message.decorations.wrapper.MessageWrapperDecorationInterfaceSpec", "wrapComponent");
            if (i22 == 24) {
                try {
                    if (C23710BnE.A0W(c23710BnE)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.xma.logging.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration.XmaEventsLoggingMessageWrapperDecorationImplementation", "wrapComponent");
                        try {
                            try {
                                XmaEventsLoggingMessageWrapperDecorationImplementation xmaEventsLoggingMessageWrapperDecorationImplementation = c23710BnE.A0B;
                                C65054Vlt.A17(c1hm3, 1);
                                Context context2 = xmaEventsLoggingMessageWrapperDecorationImplementation.A00;
                                C2L2 A00 = C2L0.A00(c25611Wa);
                                A00.A28(c1hm3);
                                A00.A1P(new C43582Lz(null, null, new C23882BqR(context2, xmaEventsLoggingMessageWrapperDecorationImplementation, 27)));
                                c1hm3 = A00.A27();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                if (c1hm3 != null) {
                                    context.getResources();
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A05("messaging.threadview.message.decorations.wrapper.MessageWrapperDecorationInterfaceSpec", "getExtraTopMargin");
                                    c32381lm.A00();
                                    Resources resources = context.getResources();
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A05("messaging.threadview.message.decorations.wrapper.MessageWrapperDecorationInterfaceSpec", "getExtraBottomMargin");
                                    if (i22 == 16) {
                                        if (C23710BnE.A0F(c23710BnE)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.powerups.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration", "getExtraBottomMargin");
                                            try {
                                                try {
                                                    C65054Vlt.A17(resources, 0);
                                                    i = Math.max(0, C0CO.A03(resources, 1.0f) - i21);
                                                    if (Systrace.A0F(j2)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                C5NB.A1F();
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        c32381lm.A00();
                                        i = 0;
                                    } else {
                                        if (i22 == 4 && C23710BnE.A0O(c23710BnE)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.threadview.interfaceextensions.pill.MessagePillsDecoration", "getExtraBottomMargin");
                                            C65054Vlt.A17(resources, 0);
                                            int A03 = C0CO.A03(resources, ((C23706BnA) C57822wX.A01(82140)).A00() ? -20.0f : -21.5f) + i21;
                                            i = A03 < 0 ? -A03 : 0;
                                        }
                                        c32381lm.A00();
                                        i = 0;
                                    }
                                    i21 = i + i21;
                                }
                                c1hm3 = c1hm;
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    }
                    c32381lm.A00();
                    c1hm3 = c1hm;
                } finally {
                    c32381lm.A00();
                }
            } else if (i22 == 70) {
                if (C23710BnE.A0B(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.marketingmessages.impressionlogging.MSGRImpressionLoggingMessageWrapperDecorationImplementation", "wrapComponent");
                    c1hm3 = c23710BnE.A06.A00(c1hm3);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 22) {
                if (C23710BnE.A0C(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.threadview.messagedecoration.contentattribution.ContentAttributionDecoration", "wrapComponent");
                    try {
                        try {
                            C23468Bib c23468Bib2 = c23710BnE.A10;
                            C65054Vlt.A0v(c1hm3);
                            C65054Vlt.A0w(c23468Bib2);
                            InterfaceC64471VcI interfaceC64471VcI = c23468Bib2.A0B;
                            if (interfaceC64471VcI == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AttributionApp attributionApp = ((Photo) ((C115155na) interfaceC64471VcI.BfK()).A00.get(0)).A07;
                            if (attributionApp != null) {
                                String str4 = attributionApp.A00;
                                if (!C65054Vlt.areEqual(str4, EnumC84163dBo.A02.value)) {
                                    i19 = C65054Vlt.areEqual(str4, EnumC84163dBo.A04.value) ? 2132477105 : 2132477104;
                                }
                                c1hm3 = new DfB(Integer.valueOf(i19)).Am7(c1hm3, new C41732Dl(c25611Wa), InterfaceC114895n9.A00, interfaceC64471VcI, Collections.singletonList(interfaceC64471VcI), 0);
                            }
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 17) {
                if (C23710BnE.A0E(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.fire.messagewrapperdecoration.FireMessageWrapperDecoration", "wrapComponent");
                    try {
                        try {
                            FbUserSession fbUserSession = c23710BnE.A0m;
                            C2LQ c2lq = c23710BnE.A14;
                            C23468Bib c23468Bib3 = c23710BnE.A10;
                            AbstractC61773Ap abstractC61773Ap = c23710BnE.A0n;
                            Context context3 = c23710BnE.A0k;
                            C65054Vlt.A17(fbUserSession, 0);
                            AbstractC23096Bae.A1S(c1hm3, c2lq, c23468Bib3);
                            C65054Vlt.A10(abstractC61773Ap);
                            C65054Vlt.A11(context3);
                            C59342zF c59342zF = new C59342zF(context3, 81992);
                            C57742wP A0L = C5NA.A0L();
                            C57822wX.A01(82142);
                            String A002 = C23713BnH.A00(c23468Bib3);
                            if (A002 == null) {
                                Object DrS = A0L.DrS();
                                C65054Vlt.A0r(DrS);
                                ((InterfaceC12850nX) DrS).GdD(C1RH.A01(FireMessageWrapperDecoration.class), "Got to wrapComponent without an invalid message ID");
                                c1hm3 = null;
                            } else {
                                Object DrS2 = c59342zF.DrS();
                                C65054Vlt.A0r(DrS2);
                                C170808dn A003 = ((C23154Bc2) DrS2).A00(EnumC23803Bow.A04, EnumC23700Bn4.A03, false);
                                C24044BtG c24044BtG = (C24044BtG) abstractC61773Ap.A01(82194);
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(new TY3(fbUserSession, c1hm3, AbstractC43162Ke.A0C(c1Yw, C2LC.A0e(50.0f)), c24044BtG, A002, A003.A02, i21));
                                c1hm3 = new C43342Ky(c1Yw, null, null, null, c2lq, null, null, null, A11, false);
                            }
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e4) {
                            throw e4;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 16) {
                if (C23710BnE.A0F(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.giftbox.overlaydecoration.GiftBoxMessageOverlayDecoration", "wrapComponent");
                    try {
                        try {
                            FbUserSession fbUserSession2 = c23710BnE.A0m;
                            C23468Bib c23468Bib4 = c23710BnE.A10;
                            InterfaceC27598Dve interfaceC27598Dve = c23710BnE.A0u;
                            AbstractC61773Ap abstractC61773Ap2 = c23710BnE.A0n;
                            Context context4 = c23710BnE.A0k;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A0v(c1hm3);
                            C5NB.A1U(c23468Bib4, interfaceC27598Dve, abstractC61773Ap2);
                            C65054Vlt.A10(context4);
                            C59342zF c59342zF2 = new C59342zF(context, 81992);
                            C57822wX.A01(82142);
                            String A004 = C23713BnH.A00(c23468Bib4);
                            if (A004 == null) {
                                AbstractC213719y.A0N().GdD("GiftBoxMessageOverlayDecoration", "Got to wrapComponent with an invalid messageId.");
                            } else {
                                Object DrS3 = c59342zF2.DrS();
                                C65054Vlt.A0r(DrS3);
                                C170808dn A005 = ((C23154Bc2) DrS3).A00(EnumC23803Bow.A04, EnumC23700Bn4.A03, false);
                                Resources A04 = c25611Wa.A04();
                                int max = Math.max(0, C0CO.A03(A04, 1.0f) - i21);
                                int max2 = Math.max(0, i21 - C0CO.A03(A04, 1.0f));
                                InterfaceC27466DtF interfaceC27466DtF = (InterfaceC27466DtF) abstractC61773Ap2.A01(49819);
                                C1Yw A0S = AbstractC43162Ke.A0S(c1Yw, AbstractC166128Os.A0P(max));
                                ArrayList A0m = AbstractC213619x.A0m(c1hm3);
                                C24640CAs A08 = C25088CRz.A08(c25611Wa);
                                C25088CRz c25088CRz = A08.A01;
                                c25088CRz.A03 = A004;
                                BitSet bitSet = A08.A02;
                                bitSet.set(2);
                                c25088CRz.A02 = interfaceC27466DtF;
                                bitSet.set(1);
                                A08.A0P();
                                A08.A0O();
                                A08.A1l(C2LD.A09, 0);
                                A08.A1l(C2LD.A07, 0);
                                A08.A1l(C2LD.A03, max2);
                                ViewOnLongClickListenerC26396DUv viewOnLongClickListenerC26396DUv = new ViewOnLongClickListenerC26396DUv(interfaceC27598Dve, c23468Bib4, 0);
                                C25088CRz c25088CRz2 = A08.A01;
                                c25088CRz2.A01 = viewOnLongClickListenerC26396DUv;
                                c25088CRz2.A00 = A005.A02;
                                BitSet bitSet2 = A08.A02;
                                bitSet2.set(0);
                                C3G4.A06(bitSet2, A08.A03);
                                A08.A0E();
                                C25088CRz c25088CRz3 = A08.A01;
                                if (c25088CRz3 != null) {
                                    A0m.add(c25088CRz3);
                                }
                                c1hm3 = new C43342Ky(A0S, null, null, null, null, null, null, null, A0m, false);
                            }
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e5) {
                            throw e5;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 15) {
                if (C23710BnE.A0G(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.hearts.messagewrapperdecoration.HeartsMessageWrapperDecoration", "wrapComponent");
                    try {
                        try {
                            FbUserSession fbUserSession3 = c23710BnE.A0m;
                            C2LQ c2lq2 = c23710BnE.A14;
                            C23468Bib c23468Bib5 = c23710BnE.A10;
                            AbstractC61773Ap abstractC61773Ap3 = c23710BnE.A0n;
                            Context context5 = c23710BnE.A0k;
                            C65054Vlt.A17(fbUserSession3, 0);
                            AbstractC23096Bae.A1S(c1hm3, c2lq2, c23468Bib5);
                            C65054Vlt.A10(abstractC61773Ap3);
                            C65054Vlt.A11(context5);
                            C57822wX.A01(82142);
                            String A006 = C23713BnH.A00(c23468Bib5);
                            if (A006 != null) {
                                C74T c74t = (C74T) abstractC61773Ap3.A01(49820);
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new C24965CNf(c1hm3, c74t, A006, C92368fay.A00));
                                c1hm3 = new C43342Ky(c1Yw, null, null, null, c2lq2, null, null, null, A112, false);
                            }
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e6) {
                            throw e6;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 40) {
                if (C23710BnE.A0H(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.messagedecoration.AvatarPowerUpDecoration", "wrapComponent");
                    try {
                        try {
                            c1hm3 = AvatarPowerUpDecoration.A00(c23710BnE.A0m, c23710BnE.A0n, c1hm3, c25611Wa, c23710BnE.A10, c23710BnE.A14);
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e7) {
                        throw e7;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 5) {
                if (C23710BnE.A0R(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.messagecontent.viewtag.MessageContentViewTagDecoration", "wrapComponent");
                    try {
                        try {
                            C65054Vlt.A17(c1hm3, 1);
                            C2L2 A007 = C2L0.A00(c25611Wa);
                            A007.A28(c1hm3);
                            A007.A1q("message_content");
                            A007.A1y(false);
                            c1hm3 = A007.A27();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Throwable th8) {
                            th = th8;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e8) {
                        throw e8;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 20) {
                if (C23710BnE.A0D(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.pinnedmessages.production.messagewrapperdecoration.PinnedMessageWrapperDecorationImplementation", "wrapComponent");
                    c1hm3 = PinnedMessageWrapperDecorationImplementation.A00(c1hm3, c23710BnE.A10);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 4) {
                if (C23710BnE.A0O(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.interfaceextensions.pill.MessagePillsDecoration", "wrapComponent");
                    try {
                        try {
                            Capabilities capabilities = c23710BnE.A13;
                            C2LQ c2lq3 = c23710BnE.A14;
                            FbUserSession fbUserSession4 = c23710BnE.A0m;
                            C23468Bib c23468Bib6 = c23710BnE.A10;
                            InterfaceC23861Bq2 interfaceC23861Bq2 = c23710BnE.A0o;
                            InterfaceC27384Drf interfaceC27384Drf = c23710BnE.A0w;
                            InterfaceC27598Dve interfaceC27598Dve2 = c23710BnE.A0u;
                            C8GL c8gl = c23710BnE.A0t;
                            AbstractC61773Ap abstractC61773Ap4 = c23710BnE.A0n;
                            AbstractC06590Wk abstractC06590Wk = c23710BnE.A0l;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(capabilities, 3);
                            C65054Vlt.A17(c2lq3, 4);
                            C65054Vlt.A17(fbUserSession4, 5);
                            C65054Vlt.A17(c23468Bib6, 6);
                            C65054Vlt.A17(interfaceC23861Bq2, 7);
                            C65054Vlt.A17(interfaceC27384Drf, 8);
                            C65054Vlt.A17(interfaceC27598Dve2, 9);
                            C65054Vlt.A17(c8gl, 10);
                            C65054Vlt.A17(abstractC61773Ap4, 11);
                            C65054Vlt.A17(abstractC06590Wk, 12);
                            C23706BnA c23706BnA = (C23706BnA) C57822wX.A01(82140);
                            try {
                                ComponentsSystrace.A01("createReactionsComponent");
                                ArrayList A008 = new C23757Bo2((C23755Bo0) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_pill_MessagePillDecorationInterfaceSpec", "All", new Object[]{context, fbUserSession4, c23468Bib6, interfaceC23861Bq2, abstractC06590Wk, c8gl, interfaceC27384Drf, interfaceC27598Dve2, abstractC61773Ap4, capabilities})).A00(c25611Wa);
                                if (A008.isEmpty()) {
                                    ComponentsSystrace.A00();
                                    c46322aJ2 = null;
                                } else {
                                    c46322aJ2 = new C46322aJ(AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(c1Yw, EnumC46312aI.A02), null, null, null, null, new C1Z2(9221401712017801216L), new C1Z2((C0CO.A03(c25611Wa.A04(), c23706BnA.A00() ? -20.0f : -21.5f) + i21) | 9221401712017801216L), null, null), A008, c25611Wa.A0E.A01(C2ZY.A07.A00()));
                                }
                                for (StackTraceElement stackTraceElement : Thread.currentThread().getStackTrace()) {
                                    if (stackTraceElement.getFileName() != null && !stackTraceElement.getFileName().contains("ProbablyNotNull") && (!stackTraceElement.getMethodName().contains("StackTrace") || (!stackTraceElement.getFileName().endsWith("Thread.java") && !stackTraceElement.getFileName().endsWith("Stack.java")))) {
                                        AbstractC24091Bu6.A00.put(new C24085Bty(Integer.valueOf(stackTraceElement.getLineNumber()), stackTraceElement.getFileName(), stackTraceElement.getClassName(), stackTraceElement.getMethodName(), c46322aJ2 == null), true);
                                        if (c46322aJ2 != null) {
                                            c1hm3 = null;
                                        } else {
                                            ArrayList arrayList = new ArrayList();
                                            C1Yw A113 = AbstractC43162Ke.A11(c1Yw, null, null, null, null, null, null, new C1Z2((C0CO.A03(c25611Wa.A04(), ((C23706BnA) C57822wX.A01(82140)).A00() ? -20.0f : -21.5f) + i21 < 0 ? -r2 : 0) | 9221401712017801216L), null, null);
                                            ArrayList arrayList2 = new ArrayList();
                                            arrayList2.add(c1hm3);
                                            arrayList2.add(c46322aJ2);
                                            arrayList.add(new C43342Ky(A113, null, null, null, c2lq3, null, null, null, arrayList2, false));
                                            c1hm3 = new C43342Ky(c1Yw, null, null, null, c2lq3, null, null, null, arrayList, false);
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        if (c1hm3 != null) {
                                        }
                                        c1hm3 = c1hm;
                                    }
                                }
                                if (c46322aJ2 != null) {
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                if (c1hm3 != null) {
                                }
                                c1hm3 = c1hm;
                            } finally {
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e9) {
                        throw e9;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 3) {
                if (C23710BnE.A0N(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.interfaceextensions.gutter.GutterDecoration", "wrapComponent");
                    try {
                        try {
                            GutterDecoration gutterDecoration = c23710BnE.A09;
                            AbstractC61773Ap abstractC61773Ap5 = c23710BnE.A0n;
                            C23468Bib c23468Bib7 = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA = c23710BnE.A11;
                            InterfaceC23861Bq2 interfaceC23861Bq22 = c23710BnE.A0o;
                            C2LQ c2lq4 = c23710BnE.A14;
                            C2LP c2lp = c23710BnE.A15;
                            AbstractC06590Wk abstractC06590Wk2 = c23710BnE.A0l;
                            C23689Bmt c23689Bmt = c23710BnE.A0z;
                            boolean z2 = c23710BnE.A16;
                            InterfaceC27429DsZ interfaceC27429DsZ = c23710BnE.A0v;
                            FbUserSession fbUserSession5 = c23710BnE.A0m;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(abstractC61773Ap5, 3);
                            C65054Vlt.A17(c23468Bib7, 4);
                            C65054Vlt.A17(enumC23548BkA, 5);
                            C65054Vlt.A17(interfaceC23861Bq22, 6);
                            C65054Vlt.A17(c2lq4, 7);
                            C65054Vlt.A17(c2lp, 8);
                            C65054Vlt.A17(abstractC06590Wk2, 9);
                            C65054Vlt.A17(c23689Bmt, 10);
                            C65054Vlt.A17(interfaceC27429DsZ, 12);
                            C65054Vlt.A17(fbUserSession5, 13);
                            boolean z3 = c23468Bib7.A0d;
                            C2LQ c2lq5 = C2LQ.A04;
                            C1Yw A05 = AbstractC43162Ke.A05(c1Yw, 100.0f);
                            ArrayList arrayList3 = new ArrayList();
                            arrayList3.add(c1hm3);
                            C65054Vlt.A0r((C23733Bne) gutterDecoration.A00.DrS());
                            if (enumC23548BkA != EnumC23548BkA.A0J) {
                                Message message = c23468Bib7.A03;
                                if (!AbstractC201219vZ.A04(message) && !z2) {
                                    C23735Bng c23735Bng = new C23736Bnh((C23734Bnf) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_MessageDecorationInterfaceSpec", "Gutter", new Object[]{context, c23468Bib7, enumC23548BkA, interfaceC23861Bq22, abstractC06590Wk2, abstractC61773Ap5, c23689Bmt, interfaceC27429DsZ, fbUserSession5})).A00.A00;
                                    atomicInteger.getAndIncrement();
                                    C32381lm c32381lm2 = c23735Bng.A08;
                                    c32381lm2.A05("messaging.threadview.message.decorations.MessageDecorationInterfaceSpec", "createComponent");
                                    try {
                                        int i23 = c23735Bng.A00;
                                        int i24 = i23;
                                        if (i23 == -1) {
                                            ?? A009 = C23735Bng.A00(c23735Bng);
                                            int i25 = A009;
                                            if (C23735Bng.A01(c23735Bng)) {
                                                i25 = A009 + 1;
                                            }
                                            int i26 = i25;
                                            if (C23735Bng.A02(c23735Bng)) {
                                                i26 = i25 + 1;
                                            }
                                            c23735Bng.A00 = i26;
                                            i24 = i26;
                                        }
                                        ArrayList arrayList4 = new ArrayList(i24);
                                        if (C23735Bng.A00(c23735Bng)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm2.A04("messaging.forward.forward.messagebutton.ForwardButtonMessageDecoration", "createComponent");
                                            try {
                                                try {
                                                    C23468Bib c23468Bib8 = c23735Bng.A09;
                                                    InterfaceC23861Bq2 interfaceC23861Bq23 = c23735Bng.A07;
                                                    FbUserSession fbUserSession6 = c23735Bng.A06;
                                                    AbstractC06590Wk abstractC06590Wk3 = c23735Bng.A05;
                                                    C65054Vlt.A17(c23468Bib8, 1);
                                                    C65054Vlt.A17(interfaceC23861Bq23, 2);
                                                    C65054Vlt.A17(fbUserSession6, 3);
                                                    C65054Vlt.A17(abstractC06590Wk3, 4);
                                                    arrayList4.add(new C23252Be2(abstractC06590Wk3, fbUserSession6, AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(0.0f), null), interfaceC23861Bq23, c23468Bib8));
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } finally {
                                                }
                                            } catch (Exception e10) {
                                                throw e10;
                                            }
                                        }
                                        if (C23735Bng.A01(c23735Bng)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm2.A04("messaging.integrity.frx.reportonmediabubble.reportonmediabubble.ReportOnMediaBubbleDecoration", "createComponent");
                                            arrayList4.add(ReportOnMediaBubbleDecoration.A00(c23735Bng.A05, c23735Bng.A06, c25611Wa, c23735Bng.A07, c23735Bng.A09));
                                        }
                                        if (C23735Bng.A02(c23735Bng)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm2.A04("messaging.publicchats.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration", "createComponent");
                                            ShareToStoryButtonDecoration shareToStoryButtonDecoration = c23735Bng.A01;
                                            C57762wR c57762wR = new C57762wR(49791);
                                            C23468Bib c23468Bib9 = shareToStoryButtonDecoration.A02;
                                            FbUserSession fbUserSession7 = shareToStoryButtonDecoration.A00;
                                            if (ShareToStoryButtonDecoration.A00(c23468Bib9)) {
                                                boolean z4 = c23468Bib9.A00() == EnumC51142jg.A0O && !c23468Bib9.A01();
                                                if (!c23468Bib9.A0m || !z4) {
                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340769821891591L)) {
                                                    }
                                                }
                                                Object DrS4 = c57762wR.DrS();
                                                C65054Vlt.A0r(DrS4);
                                                c46982bU = new C23750Bnv(fbUserSession7, new C43582Lz(null, null, new C23881BqP(shareToStoryButtonDecoration, 45)), new C43582Lz(null, null, new C23881BqP(shareToStoryButtonDecoration, 46)), ((C70H) DrS4).A02(shareToStoryButtonDecoration.A01));
                                                arrayList4.add(c46982bU);
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            c46982bU = new C46982bU();
                                            arrayList4.add(c46982bU);
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                        while (true) {
                                            int size = arrayList4.size();
                                            int i27 = c23735Bng.A00;
                                            int i28 = i27;
                                            if (i27 == -1) {
                                                ?? A0010 = C23735Bng.A00(c23735Bng);
                                                int i29 = A0010;
                                                if (C23735Bng.A01(c23735Bng)) {
                                                    i29 = A0010 + 1;
                                                }
                                                int i30 = i29;
                                                if (C23735Bng.A02(c23735Bng)) {
                                                    i30 = i29 + 1;
                                                }
                                                c23735Bng.A00 = i30;
                                                i28 = i30;
                                            }
                                            if (size >= i28) {
                                                break;
                                            }
                                            arrayList4.add(null);
                                        }
                                        c32381lm2.A00();
                                        boolean z5 = false;
                                        if (c23468Bib7.A04.A03("ai_bot_feedback_upsell_eligibility") && !AbstractC23543Bk1.A05(message)) {
                                            z5 = true;
                                        }
                                        if (message.A0y != null && !z5) {
                                            Resources A042 = c25611Wa.A04();
                                            c23741Bnm = new C23741Bnm(AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null), (A042.getDimensionPixelSize(C2ZY.A04.sizeRes) * 2) + A042.getDimensionPixelSize(2132410486), 0);
                                        } else if (!arrayList4.isEmpty()) {
                                            if (arrayList4.size() == 1) {
                                                c55372rp = C2L0.A00(c25611Wa);
                                                c55372rp.A28((C1HM) arrayList4.get(0));
                                            } else {
                                                c55372rp = new C55372rp(c25611Wa, null, 0);
                                                c55372rp.A03 = c2lq5;
                                                Iterator it = arrayList4.iterator();
                                                while (it.hasNext()) {
                                                    c55372rp.A2B((C1HM) it.next());
                                                }
                                            }
                                            c55372rp.A1b(c2lq5);
                                            C2LD c2ld = C2LD.A08;
                                            Resources A043 = c25611Wa.A04();
                                            c55372rp.A1h(c2ld, A043.getDimensionPixelSize((z5 ? C2ZY.A07 : C2ZY.A04).sizeRes));
                                            c55372rp.A1h(C2LD.A04, A043.getDimensionPixelSize(C2ZY.A04.sizeRes));
                                            c55372rp.A1h(C2LD.A03, i21);
                                            c55372rp.A0V(0.0f);
                                            c23741Bnm = c55372rp.A26();
                                            C65054Vlt.A0r(c23741Bnm);
                                        }
                                        arrayList3.add(c23741Bnm);
                                        c1hm3 = new C2LR(A05, null, null, null, null, c2lq5, c2lp, null, null, arrayList3, z3);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        if (c1hm3 != null) {
                                        }
                                        c1hm3 = c1hm;
                                    } finally {
                                    }
                                }
                            }
                            c23741Bnm = new C23741Bnm(AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(0.0f), null), C23733Bne.A02(c25611Wa.A04()), 0);
                            arrayList3.add(c23741Bnm);
                            c1hm3 = new C2LR(A05, null, null, null, null, c2lq5, c2lp, null, null, arrayList3, z3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e11) {
                            throw e11;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 57) {
                if (C23710BnE.A09(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.editmessage.editmessagehistory.editmessagehistorywrapper.EditMessageHistoryWrapperImplementation", "wrapComponent");
                    c1hm3 = EditMessageHistoryWrapperImplementation.A00(c23710BnE.A0m, c1hm3, c23710BnE.A0o, c23710BnE.A10, c23710BnE.A14);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 1) {
                if (C23710BnE.A0K(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.replies.replies.messagedecoration.ReplyContextMessageDecoration", "wrapComponent");
                    try {
                        try {
                            ReplyContextMessageDecoration replyContextMessageDecoration = c23710BnE.A08;
                            C23468Bib c23468Bib10 = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA2 = c23710BnE.A11;
                            InterfaceC23861Bq2 interfaceC23861Bq24 = c23710BnE.A0o;
                            C2LQ c2lq6 = c23710BnE.A14;
                            InterfaceC64452Vbz interfaceC64452Vbz = c23710BnE.A0q;
                            FbUserSession fbUserSession8 = c23710BnE.A0m;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(c23468Bib10, 3);
                            C65054Vlt.A17(enumC23548BkA2, 4);
                            C65054Vlt.A17(interfaceC23861Bq24, 5);
                            C65054Vlt.A17(c2lq6, 6);
                            C65054Vlt.A17(interfaceC64452Vbz, 7);
                            C65054Vlt.A17(fbUserSession8, 8);
                            C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A06(fbUserSession8, 82111);
                            Object DrS5 = replyContextMessageDecoration.A00.DrS();
                            C65054Vlt.A0r(DrS5);
                            C1HM c24118Buj = ((C23620Blg) AbstractC21971Cx.A06(fbUserSession8, 82111)).A07(((C138756x5) ((C24116Bug) DrS5).A00.DrS()).A00(c23468Bib10)) ? new C24118Buj(fbUserSession8, interfaceC23861Bq24, interfaceC64452Vbz, c23468Bib10) : new CQD(fbUserSession8, interfaceC23861Bq24, interfaceC64452Vbz, c23468Bib10);
                            C2L2 A0011 = C2L0.A00(c25611Wa);
                            C2LD c2ld2 = c23468Bib10.A0d ? C2LD.A08 : C2LD.A04;
                            Resources A044 = c25611Wa.A04();
                            A0011.A1h(c2ld2, C23733Bne.A02(A044));
                            A0011.A1h(C2LD.A03, A044.getDimensionPixelOffset(c23620Blg.A07(enumC23548BkA2) ? 2132410624 : 2132410376));
                            A0011.A1b(c2lq6);
                            A0011.A28(c24118Buj);
                            C1WB A272 = A0011.A27();
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.add(A272);
                            arrayList5.add(c1hm3);
                            c1hm3 = new C43342Ky(c1Yw, null, null, null, c2lq6, null, null, null, arrayList5, false);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e12) {
                            throw e12;
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 6) {
                if (C23710BnE.A0U(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.senderror.semitranslucency.ErrorSemiTranslucencyDecoration", "wrapComponent");
                    try {
                        try {
                            C65054Vlt.A17(c1hm3, 1);
                            C2L2 A0H = AbstractC23094Bac.A0H(c1hm3, c25611Wa);
                            A0H.A0R(0.5f);
                            c1hm3 = A0H.A27();
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Exception e13) {
                            throw e13;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 7) {
                if (C23710BnE.A0P(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.interfaceextensions.sendercontext.SenderContextDecoration", "wrapComponent");
                    try {
                        try {
                            C23468Bib c23468Bib11 = c23710BnE.A10;
                            InterfaceC23861Bq2 interfaceC23861Bq25 = c23710BnE.A0o;
                            C2LQ c2lq7 = c23710BnE.A14;
                            AbstractC06590Wk abstractC06590Wk4 = c23710BnE.A0l;
                            C8GL c8gl2 = c23710BnE.A0t;
                            FbUserSession fbUserSession9 = c23710BnE.A0m;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(c23468Bib11, 2);
                            C65054Vlt.A17(interfaceC23861Bq25, 3);
                            C65054Vlt.A17(c2lq7, 4);
                            C65054Vlt.A17(abstractC06590Wk4, 5);
                            C65054Vlt.A17(c8gl2, 6);
                            C65054Vlt.A17(fbUserSession9, 7);
                            C23744Bnp c23744Bnp = new C23744Bnp((C23742Bnn) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_sendercontext_SenderContextDecorationInterfaceSpec", "All", new Object[]{context, c23468Bib11, interfaceC23861Bq25, abstractC06590Wk4, fbUserSession9, c8gl2}));
                            C23743Bno c23743Bno = c23744Bnp.A00.A00;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm3 = c23743Bno.A0d;
                            c32381lm3.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getText");
                            try {
                                if (C23743Bno.A01(c23743Bno)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm3.A04("messaging.aibot.core.forwardsnippet.AiForwardAttributionContextualSnippetPlugin", "getText");
                                    try {
                                        try {
                                            AiForwardAttributionContextualSnippetPlugin aiForwardAttributionContextualSnippetPlugin = c23743Bno.A00;
                                            FbUserSession fbUserSession10 = aiForwardAttributionContextualSnippetPlugin.A02;
                                            Context context6 = aiForwardAttributionContextualSnippetPlugin.A00;
                                            C23468Bib c23468Bib12 = aiForwardAttributionContextualSnippetPlugin.A03;
                                            boolean z6 = c23468Bib12.A0d;
                                            String str5 = c23468Bib12.A0R;
                                            AbstractC06590Wk abstractC06590Wk5 = aiForwardAttributionContextualSnippetPlugin.A01;
                                            AiForwardedMetadata aiForwardedMetadata = c23468Bib12.A03.A0v;
                                            charSequence = D4Q.A00(context6, abstractC06590Wk5, fbUserSession10, aiForwardedMetadata != null ? aiForwardedMetadata.A00 : null, str5, z6);
                                            j3 = 4;
                                        } catch (Exception e14) {
                                            throw e14;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        j4 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i16 = 820237276;
                                            C09T.A01(j4, i16);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } else {
                                    if (c23743Bno.A0F == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm3.A02("messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation");
                                        try {
                                            try {
                                                Boolean A0012 = c23743Bno.A0c.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation");
                                                if (A0012 != null) {
                                                    if (A0012.booleanValue()) {
                                                        messageTakedownSenderNameImplementation = new MessageTakedownSenderNameImplementation(c23743Bno.A0Z);
                                                        c23743Bno.A04 = messageTakedownSenderNameImplementation;
                                                        obj9 = AbstractC32261lZ.A02;
                                                    }
                                                    obj9 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean EWM = c23743Bno.A0b.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                    if ((EWM != null || (AbstractC53132nB.A00 == (i17 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm3, atomicInteger, i17)) {
                                                        C23468Bib c23468Bib13 = c23743Bno.A0e;
                                                        Context context7 = c23743Bno.A0Z;
                                                        C65054Vlt.A17(c23468Bib13, 0);
                                                        if (AbstractC201219vZ.A03(c23468Bib13.A03) && !c23468Bib13.A0d && !AbstractC53152nE.A07(c23468Bib13.A05)) {
                                                            messageTakedownSenderNameImplementation = new MessageTakedownSenderNameImplementation(context7);
                                                            c23743Bno.A04 = messageTakedownSenderNameImplementation;
                                                            obj9 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj9 = AbstractC32261lZ.A03;
                                                }
                                                c23743Bno.A0F = obj9;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e15) {
                                                c23743Bno.A0F = AbstractC32261lZ.A03;
                                                throw e15;
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            j4 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i16 = -1763805368;
                                                C09T.A01(j4, i16);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    Object obj10 = c23743Bno.A0F;
                                    Object obj11 = AbstractC32261lZ.A03;
                                    if (obj10 != obj11) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm3.A04("messaging.communitymessaging.takedowns.messagetakedownsendername.MessageTakedownSenderNameImplementation", "getText");
                                        charSequence = c23743Bno.A04.A00.getString(2132018869);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm3.A00();
                                    } else if (C23743Bno.A04(c23743Bno)) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm3.A04("messaging.communitymessaging.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation", "getText");
                                        C23468Bib c23468Bib14 = c23743Bno.A03.A02;
                                        charSequence = c23468Bib14.A0R;
                                        if (charSequence == null) {
                                            ParticipantInfo participantInfo = c23468Bib14.A03.A0U;
                                            charSequence = String.valueOf((participantInfo == null || (secretString = participantInfo.A0D) == null) ? null : secretString.A00);
                                        }
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm3.A00();
                                    } else if (C23743Bno.A0E(c23743Bno)) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm3.A04("messaging.wellbeing.selfremediation.groupprotections.sendercontextdecoration.BlockedUserSenderContextDecorationImplementation", "getText");
                                        BlockedUserSenderContextDecorationImplementation blockedUserSenderContextDecorationImplementation = c23743Bno.A0C;
                                        C23468Bib c23468Bib15 = blockedUserSenderContextDecorationImplementation.A01;
                                        String str6 = c23468Bib15.A0R;
                                        if (str6 == null) {
                                            str6 = "";
                                        }
                                        charSequence = blockedUserSenderContextDecorationImplementation.A00.getString(AbstractC23715BnJ.A00(c23468Bib15) ? 2132038645 : 2132038646, str6);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm3.A00();
                                    } else {
                                        if (c23743Bno.A0I == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A02("messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation");
                                            try {
                                                try {
                                                    Boolean A0013 = c23743Bno.A0c.A00("com.facebook.messaging.threadview.plugins.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation");
                                                    if (A0013 != null) {
                                                        if (A0013.booleanValue()) {
                                                            c23743Bno.A0B = C23744Bnp.A00(c23743Bno.A0Z, c23743Bno.A0a, c23743Bno.A0e);
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                        obj8 = obj11;
                                                    } else {
                                                        Boolean EWM2 = c23743Bno.A0b.EWM("com.facebook.messaging.threadview.plugins.paidpartnership.ThreadviewPaidpartnershipKillSwitch");
                                                        if (EWM2 != null || ((i15 = AbstractC23745Bnq.A00) == (i14 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23745Bnq.A01) != null)) {
                                                            booleanValue3 = EWM2.booleanValue();
                                                        } else {
                                                            if (AbstractC23745Bnq.A01 == null || i15 != i14) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm3.A03("messaging.threadview.paidpartnership.ThreadviewPaidpartnershipKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC23745Bnq.A01 = true;
                                                                        AbstractC23745Bnq.A00 = i14;
                                                                    } catch (Exception e16) {
                                                                        throw e16;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue3 = AbstractC23745Bnq.A01.booleanValue();
                                                        }
                                                        if (booleanValue3) {
                                                            C23468Bib c23468Bib16 = c23743Bno.A0e;
                                                            FbUserSession fbUserSession11 = c23743Bno.A0a;
                                                            C65054Vlt.A17(c23468Bib16, 0);
                                                            C65054Vlt.A17(fbUserSession11, 1);
                                                            Object orNull = AbstractC58782yE.A02(18007).orNull();
                                                            Message message2 = c23468Bib16.A03;
                                                            ParticipantInfo participantInfo2 = message2.A0U;
                                                            boolean areEqual = C65054Vlt.areEqual(participantInfo2 != null ? participantInfo2.A0F : null, orNull);
                                                            ContentBrandingMetadata contentBrandingMetadata = message2.A10;
                                                            if (areEqual) {
                                                                if (contentBrandingMetadata != null && AbstractC213719y.A1X(contentBrandingMetadata.A00, true)) {
                                                                }
                                                            } else if (contentBrandingMetadata != null && AbstractC213719y.A1X(contentBrandingMetadata.A00, true)) {
                                                            }
                                                            if (c1hm3 != null) {
                                                            }
                                                            c1hm3 = c1hm;
                                                        }
                                                        obj8 = obj11;
                                                    }
                                                    c23743Bno.A0I = obj8;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e17) {
                                                    c23743Bno.A0I = obj11;
                                                    throw e17;
                                                }
                                            } catch (Throwable th15) {
                                                th = th15;
                                                j4 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i16 = -1763805368;
                                                    C09T.A01(j4, i16);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c23743Bno.A0I != obj11) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.threadview.paidpartnership.sendercontext.PaidPartnershipSenderContextDecorationImplementation", "getText");
                                            PaidPartnershipSenderContextDecorationImplementation paidPartnershipSenderContextDecorationImplementation = c23743Bno.A0B;
                                            charSequence = paidPartnershipSenderContextDecorationImplementation.A00.getText(2132029379);
                                            C65054Vlt.A0r(charSequence);
                                            FbUserSession fbUserSession12 = paidPartnershipSenderContextDecorationImplementation.A01;
                                            C23468Bib c23468Bib17 = paidPartnershipSenderContextDecorationImplementation.A02;
                                            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession12, 1, 82148);
                                            boolean A032 = c23468Bib17.A04.A03("isUsedInPinnedMessagesV2ListRendering");
                                            String str7 = c23468Bib17.A0R;
                                            if (A032) {
                                                if (str7 != null) {
                                                    str3 = c23468Bib17.A0O;
                                                    if (str3 != null && str3.length() != 0) {
                                                        charSequence = AnonymousClass002.A0M(charSequence, " • ", AnonymousClass001.A0w(str3));
                                                    }
                                                }
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j3, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            } else {
                                                if (str7 != null && !c23468Bib17.A0d) {
                                                    C65054Vlt.A0r(A02.DrS());
                                                    Message message3 = c23468Bib17.A03;
                                                    if (C23749Bnu.A00(message3) && !C51132jf.A0Z(message3)) {
                                                        Object A01 = C57822wX.A01(82137);
                                                        C65054Vlt.A0r(A01);
                                                        if (!((C23693Bmx) A01).A01(message3)) {
                                                            if (!C51132jf.A0g(message3)) {
                                                                if (!C51132jf.A0q(message3)) {
                                                                    if (!C51132jf.A0L(message3)) {
                                                                        if (!AbstractC23612BlW.A01(c23468Bib17.A0E)) {
                                                                            if (c23468Bib17.A06()) {
                                                                            }
                                                                            str3 = c23468Bib17.A0O;
                                                                            if (str3 != null) {
                                                                                charSequence = AnonymousClass002.A0M(charSequence, " • ", AnonymousClass001.A0w(str3));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            }
                                        } else if (C23743Bno.A05(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.editmessage.editmessage.sendercontext.EditMessageDecorationImplementation", "getText");
                                            EditMessageDecorationImplementation editMessageDecorationImplementation = c23743Bno.A05;
                                            C23468Bib c23468Bib18 = editMessageDecorationImplementation.A06;
                                            charSequence = editMessageDecorationImplementation.A00.getText(c23468Bib18.A0Z ? 2132029378 : 2132029377);
                                            C65054Vlt.A16(charSequence);
                                            if (!c23468Bib18.A0q || (str2 = c23468Bib18.A0Q) == null || str2.length() == 0) {
                                                Object DrS6 = editMessageDecorationImplementation.A03.DrS();
                                                C65054Vlt.A0r(DrS6);
                                                if (((C200259th) DrS6).A02(c23468Bib18.A03)) {
                                                    A0w = AnonymousClass001.A0w(((C26353DNu) AbstractC213519w.A0l(editMessageDecorationImplementation.A04)).A01(c23468Bib18));
                                                } else {
                                                    if (AbstractC23748Bnt.A00(editMessageDecorationImplementation.A01, c23468Bib18) && (str = c23468Bib18.A0O) != null && str.length() != 0) {
                                                        A0w = AnonymousClass001.A0w(str);
                                                    }
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                }
                                            } else {
                                                A0w = AnonymousClass001.A0w(str2);
                                            }
                                            charSequence = AnonymousClass002.A0M(charSequence, " • ", A0w);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A0A(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.pinnedmessages.production.sendercontextdecoration.PinnedMessageSenderContext", "getText");
                                            try {
                                                try {
                                                    PinnedMessageSenderContext pinnedMessageSenderContext = c23743Bno.A09;
                                                    Context context8 = c23743Bno.A0Z;
                                                    C65054Vlt.A17(context8, 0);
                                                    FbUserSession fbUserSession13 = pinnedMessageSenderContext.A00;
                                                    C23468Bib c23468Bib19 = pinnedMessageSenderContext.A02;
                                                    C200259th c200259th = (C200259th) AbstractC213519w.A0l(pinnedMessageSenderContext.A01);
                                                    boolean z7 = c23468Bib19.A0q;
                                                    boolean A022 = c200259th.A02(c23468Bib19.A03);
                                                    if (c23468Bib19.A0d) {
                                                        if (z7) {
                                                            i13 = 2132035818;
                                                        } else {
                                                            i13 = 2132035804;
                                                            if (A022) {
                                                                i13 = 2132035817;
                                                            }
                                                        }
                                                        charSequence = context8.getString(i13);
                                                    } else {
                                                        if (z7) {
                                                            i12 = 2132035803;
                                                        } else if (A022) {
                                                            i12 = 2132035802;
                                                        } else {
                                                            charSequence = AbstractC23748Bnt.A00(fbUserSession13, c23468Bib19) ? C0PJ.A0q(c23468Bib19.A0O, " • ", context8.getString(2132035804)) : context8.getString(2132035804);
                                                        }
                                                        charSequence = context8.getString(i12, c23468Bib19.A0O);
                                                    }
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                } catch (Throwable th16) {
                                                    th = th16;
                                                    j4 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i16 = 820237276;
                                                        C09T.A01(j4, i16);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e18) {
                                                throw e18;
                                            }
                                        } else if (C23743Bno.A0C(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.replies.replies.sendercontextv2.ReplySenderContextV2", "getText");
                                            charSequence = c23743Bno.A0A.A00.A0Q;
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A0B(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.replies.replies.sendercontext.ReplySenderContext", "getText");
                                            Context context9 = c23743Bno.A0Z;
                                            C23468Bib c23468Bib20 = c23743Bno.A0e;
                                            C65054Vlt.A17(context9, 0);
                                            C65054Vlt.A17(c23468Bib20, 1);
                                            C73G c73g = new C73G();
                                            Resources A07 = AbstractC213619x.A07(context9);
                                            boolean A0014 = c73g.A00();
                                            Message message4 = c23468Bib20.A03;
                                            MessageRepliedTo messageRepliedTo = message4.A0M;
                                            String str8 = c23468Bib20.A0O;
                                            String str9 = c23468Bib20.A0P;
                                            boolean z8 = c23468Bib20.A0f;
                                            if (messageRepliedTo != null && !messageRepliedTo.A01()) {
                                                if (!c23468Bib20.A0d) {
                                                    String str10 = messageRepliedTo.A0B;
                                                    ParticipantInfo participantInfo3 = message4.A0U;
                                                    if (!C65054Vlt.areEqual(str10, participantInfo3 != null ? participantInfo3.A0F.id : null)) {
                                                        if (z8) {
                                                            i11 = 2132029298;
                                                            objArr3 = new Object[]{str8};
                                                        } else if (!C65054Vlt.areEqual(str10, participantInfo3 != null ? participantInfo3.A0F.id : null)) {
                                                            if (str9 != null && str9.length() != 0) {
                                                                i11 = 2132029297;
                                                                objArr3 = new Object[]{str8, str9};
                                                            }
                                                        }
                                                    }
                                                    i11 = 2132029296;
                                                    objArr3 = new Object[]{str8};
                                                } else if (z8 || str9 == null || str9.length() == 0) {
                                                    i10 = 2132029300;
                                                    if (A0014) {
                                                        i10 = 2132029301;
                                                    }
                                                    charSequence = A07.getString(i10);
                                                    C65054Vlt.A0r(charSequence);
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                } else {
                                                    i11 = 2132029302;
                                                    objArr3 = new Object[]{str9};
                                                }
                                                charSequence = A07.getString(i11, objArr3);
                                                C65054Vlt.A0r(charSequence);
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            }
                                            i10 = 2132029292;
                                            charSequence = A07.getString(i10);
                                            C65054Vlt.A0r(charSequence);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A02(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.bump.bump.sendercontext.BumpSenderContext", "getText");
                                            BumpSenderContext bumpSenderContext = c23743Bno.A01;
                                            C23468Bib c23468Bib21 = bumpSenderContext.A01;
                                            SecretString A0D = c23468Bib21.A03.A0D();
                                            if (A0D == null || (charSequence = A0D.A00) == null) {
                                                Resources A072 = AbstractC213619x.A07(bumpSenderContext.A00);
                                                Message message5 = c23468Bib21.A03;
                                                MessageRepliedTo messageRepliedTo2 = message5.A0M;
                                                String str11 = c23468Bib21.A0O;
                                                String str12 = c23468Bib21.A0P;
                                                boolean z9 = c23468Bib21.A0f;
                                                if (messageRepliedTo2 != null && !messageRepliedTo2.A01()) {
                                                    boolean z10 = c23468Bib21.A0d;
                                                    if (z10 && z9) {
                                                        i7 = 2132029097;
                                                    } else {
                                                        if (str11 == null || str11.length() == 0) {
                                                            i7 = 2132029098;
                                                            if (!z10) {
                                                                i8 = 2132029094;
                                                                objArr = new Object[]{A072.getString(2132029568)};
                                                            }
                                                        } else {
                                                            if (!z10) {
                                                                String str13 = messageRepliedTo2.A0B;
                                                                ParticipantInfo participantInfo4 = message5.A0U;
                                                                if (C65054Vlt.areEqual(str13, participantInfo4 != null ? participantInfo4.A0F.id : null)) {
                                                                    i8 = 2132029093;
                                                                } else if (z9) {
                                                                    i8 = 2132029096;
                                                                } else if (!C65054Vlt.areEqual(str13, participantInfo4 != null ? participantInfo4.A0F.id : null)) {
                                                                    if (str12 == null || str12.length() == 0) {
                                                                        i9 = 2132029094;
                                                                        objArr2 = new Object[]{str11};
                                                                    } else {
                                                                        i9 = 2132029095;
                                                                        objArr2 = new Object[]{str11, str12};
                                                                    }
                                                                    charSequence = A072.getString(i9, objArr2);
                                                                    C65054Vlt.A16(charSequence);
                                                                }
                                                                objArr = new Object[]{str11};
                                                            } else if (str12 == null || str12.length() == 0) {
                                                                charSequence = A072.getString(2132029098);
                                                                C65054Vlt.A16(charSequence);
                                                            } else {
                                                                i8 = 2132029099;
                                                                objArr = new Object[]{str12};
                                                            }
                                                            if (c1hm3 != null) {
                                                            }
                                                            c1hm3 = c1hm;
                                                        }
                                                        charSequence = A072.getString(i8, objArr);
                                                        C65054Vlt.A0r(charSequence);
                                                    }
                                                    charSequence = A072.getString(i7);
                                                    C65054Vlt.A0r(charSequence);
                                                }
                                                i7 = 2132029114;
                                                charSequence = A072.getString(i7);
                                                C65054Vlt.A0r(charSequence);
                                            }
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A0D(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.userstatus.userstatus.replysendercontext.StatusReplySenderContext", "getText");
                                            C23468Bib c23468Bib22 = c23743Bno.A0e;
                                            C65054Vlt.A17(c23468Bib22, 1);
                                            String str14 = (String) c23468Bib22.A03.A1P.get("lightweight_status_reply");
                                            if (str14 != null) {
                                                AbstractC213519w.A1G(str14).optString("status_context", "");
                                            }
                                            charSequence = null;
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A06(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "getText");
                                            charSequence = AbstractC213619x.A0Y(C26353DNu.A00(new C26353DNu()), 2132041817);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm3.A00();
                                        } else if (C23743Bno.A07(c23743Bno)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A04("messaging.forward.forward.messageindicator.MessageForwardIndicatorDecoration", "getText");
                                            try {
                                                try {
                                                    MessageForwardIndicatorDecoration messageForwardIndicatorDecoration = c23743Bno.A07;
                                                    C23468Bib c23468Bib23 = c23743Bno.A0e;
                                                    Context context10 = c23743Bno.A0Z;
                                                    C65054Vlt.A17(c23468Bib23, 0);
                                                    C65054Vlt.A17(context10, 1);
                                                    Message message6 = c23468Bib23.A03;
                                                    C200259th c200259th2 = (C200259th) AbstractC213519w.A0l(messageForwardIndicatorDecoration.A01);
                                                    FbUserSession fbUserSession14 = messageForwardIndicatorDecoration.A00;
                                                    C65054Vlt.A17(message6, 1);
                                                    String str15 = message6.A1k;
                                                    String str16 = message6.A1l;
                                                    if (c200259th2.A04(str15, str16)) {
                                                        if (str15 == null) {
                                                            str15 = "";
                                                        }
                                                        charSequence = AbstractC200249tg.A00(context10, fbUserSession14, str15, str16 != null ? str16 : "");
                                                    } else {
                                                        charSequence = ((C26353DNu) AbstractC213519w.A0l(messageForwardIndicatorDecoration.A02)).A01(c23468Bib23);
                                                    }
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                } catch (Exception e19) {
                                                    throw e19;
                                                }
                                            } catch (Throwable th17) {
                                                th = th17;
                                                j4 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i16 = 820237276;
                                                    C09T.A01(j4, i16);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } else {
                                            if (c23743Bno.A0E == null) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm3.A02("messaging.business.persona.persona.sendername.PersonaSenderName");
                                                try {
                                                    try {
                                                        Boolean A0015 = c23743Bno.A0c.A00("com.facebook.messaging.business.persona.plugins.persona.sendername.PersonaSenderName");
                                                        if (A0015 == null) {
                                                            Boolean EWM3 = c23743Bno.A0b.EWM("com.facebook.messaging.business.persona.plugins.persona.BusinessPersonaPersonaKillSwitch");
                                                            if (EWM3 != null || ((i6 = AbstractC23747Bns.A00) == (i5 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23747Bns.A01) != null)) {
                                                                booleanValue2 = EWM3.booleanValue();
                                                            } else {
                                                                if (AbstractC23747Bns.A01 == null || i6 != i5) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm3.A03("messaging.business.persona.persona.BusinessPersonaPersonaKillSwitch");
                                                                    try {
                                                                        try {
                                                                            AbstractC23747Bns.A01 = true;
                                                                            AbstractC23747Bns.A00 = i5;
                                                                        } finally {
                                                                        }
                                                                    } catch (Exception e20) {
                                                                        throw e20;
                                                                    }
                                                                }
                                                                booleanValue2 = AbstractC23747Bns.A01.booleanValue();
                                                            }
                                                            if (booleanValue2) {
                                                                C23468Bib c23468Bib24 = c23743Bno.A0e;
                                                                C65054Vlt.A17(c23468Bib24, 0);
                                                                Message message7 = c23468Bib24.A03;
                                                                String str17 = null;
                                                                if (message7 != null) {
                                                                    ImmutableMap immutableMap = message7.A1Q;
                                                                    C65054Vlt.A0r(immutableMap);
                                                                    PlatformMetadata platformMetadata = (PlatformMetadata) immutableMap.get(EnumC20422A2j.A09);
                                                                    if (platformMetadata != null) {
                                                                        str17 = ((MessagePersonaPlatformMetadata) platformMetadata).A00.A01;
                                                                    }
                                                                }
                                                                if (c23468Bib24.A0R != null && !c23468Bib24.A0d && str17 != null && !C51132jf.A0g(message7) && !AbstractC23612BlW.A01(c23468Bib24.A0E)) {
                                                                    obj7 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj7 = obj11;
                                                        }
                                                        c23743Bno.A0E = obj7;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(4L, -1763805368);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th18) {
                                                        th = th18;
                                                        j4 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i16 = -1763805368;
                                                            C09T.A01(j4, i16);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e21) {
                                                    c23743Bno.A0E = obj11;
                                                    throw e21;
                                                }
                                            }
                                            if (c23743Bno.A0E != obj11) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm3.A04("messaging.business.persona.persona.sendername.PersonaSenderName", "getText");
                                                C23468Bib c23468Bib25 = c23743Bno.A0e;
                                                C65054Vlt.A17(c23468Bib25, 1);
                                                charSequence = c23468Bib25.A0R;
                                                if (charSequence == null) {
                                                    charSequence = "";
                                                }
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j3, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            } else if (C23743Bno.A08(c23743Bno)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm3.A04("messaging.groups.core.sendername.SenderNameDecoration", "getText");
                                                C23468Bib c23468Bib26 = c23743Bno.A0e;
                                                C65054Vlt.A17(c23468Bib26, 0);
                                                charSequence = c23468Bib26.A0R;
                                                if (charSequence == null) {
                                                    charSequence = "";
                                                }
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j3, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            } else if (C23743Bno.A09(c23743Bno)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm3.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.birthday.HighlightsTabBirthdaySenderContextImplementation", "getText");
                                                charSequence = "";
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j3, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm3.A00();
                                            } else {
                                                if (c23743Bno.A0G == null) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm3.A02("messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation");
                                                    try {
                                                        try {
                                                            Boolean A0016 = c23743Bno.A0c.A00("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation");
                                                            if (A0016 != null) {
                                                                if (A0016.booleanValue()) {
                                                                    obj6 = AbstractC32261lZ.A02;
                                                                    c23743Bno.A0G = obj6;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(4L, -1763805368);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                }
                                                            } else if (c23743Bno.A0b.EWM("com.facebook.messaging.highlightstab.message.contextsnippet.orca.plugins.sendercontext.HighlightstabMessageContextsnippetOrcaSendercontextKillSwitch") == null && (AbstractC23751Bnw.A00 != (i4 = AbstractC32261lZ.A00) || AbstractC23751Bnw.A01 == null)) {
                                                                AbstractC23751Bnw.A00(c32381lm3, atomicInteger, i4);
                                                            }
                                                            obj6 = obj11;
                                                            c23743Bno.A0G = obj6;
                                                            if (Systrace.A0F(4L)) {
                                                            }
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th19) {
                                                            th = th19;
                                                            j4 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i16 = -1763805368;
                                                                C09T.A01(j4, i16);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e22) {
                                                        c23743Bno.A0G = obj11;
                                                        throw e22;
                                                    }
                                                }
                                                if (c23743Bno.A0G != obj11) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm3.A04("messaging.highlightstab.message.contextsnippet.orca.sendercontext.htattribution.HighlightsTabReplyAttributionSenderContextImplementation", "getText");
                                                    charSequence = "";
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                } else if (C23743Bno.A0F(c23743Bno)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm3.A04("presence.note.mention.mention.NoteMentionImplementation", "getText");
                                                    NoteMentionImplementation noteMentionImplementation = c23743Bno.A0D;
                                                    charSequence = noteMentionImplementation.A00.getString(noteMentionImplementation.A01.A0d ? 2132040765 : 2132040763);
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j3, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm3.A00();
                                                } else {
                                                    if (c23743Bno.A0H == null) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm3.A02("messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation");
                                                        try {
                                                            try {
                                                                Boolean A0017 = c23743Bno.A0c.A00("com.facebook.messaging.msys.thread.editwithai.message.plugins.eyebrow.EditedWithAiEyebrowTextImplementation");
                                                                if (A0017 != null) {
                                                                    if (A0017.booleanValue()) {
                                                                        editedWithAiEyebrowTextImplementation = new EditedWithAiEyebrowTextImplementation(c23743Bno.A0Z, c23743Bno.A0e);
                                                                        c23743Bno.A08 = editedWithAiEyebrowTextImplementation;
                                                                        obj5 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj5 = obj11;
                                                                } else {
                                                                    Boolean EWM4 = c23743Bno.A0b.EWM("com.facebook.messaging.msys.thread.editwithai.message.plugins.MsysThreadEditwithaiMessageKillSwitch");
                                                                    if (EWM4 != null || ((i3 = AbstractC23823BpK.A00) == (i2 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23823BpK.A01) != null)) {
                                                                        booleanValue = EWM4.booleanValue();
                                                                    } else {
                                                                        if (AbstractC23823BpK.A01 == null || i3 != i2) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm3.A03("messaging.msys.thread.editwithai.message.MsysThreadEditwithaiMessageKillSwitch");
                                                                            try {
                                                                                try {
                                                                                    AbstractC23823BpK.A01 = true;
                                                                                    AbstractC23823BpK.A00 = i2;
                                                                                } finally {
                                                                                }
                                                                            } catch (Exception e23) {
                                                                                throw e23;
                                                                            }
                                                                        }
                                                                        booleanValue = AbstractC23823BpK.A01.booleanValue();
                                                                    }
                                                                    if (booleanValue) {
                                                                        C23468Bib c23468Bib27 = c23743Bno.A0e;
                                                                        FbUserSession fbUserSession15 = c23743Bno.A0a;
                                                                        C65054Vlt.A17(c23468Bib27, 0);
                                                                        C65054Vlt.A17(fbUserSession15, 1);
                                                                        Message message8 = c23468Bib27.A03;
                                                                        AIGeneratedMetadata aIGeneratedMetadata = message8.A0w;
                                                                        if (aIGeneratedMetadata != null && aIGeneratedMetadata.A04.contains(MsgrGenAiImagineIntentFeature.A02.value)) {
                                                                            C192819eH c192819eH = C192819eH.A00;
                                                                            ThreadKey threadKey = message8.A0e;
                                                                            BotResponseMetadata botResponseMetadata = message8.A0y;
                                                                            ImmutableList immutableList = message8.A1D;
                                                                            if (immutableList != null) {
                                                                                boolean isEmpty = immutableList.isEmpty();
                                                                                z = false;
                                                                            }
                                                                            z = true;
                                                                            BRI A073 = c192819eH.A07(aIGeneratedMetadata, botResponseMetadata, false, !z);
                                                                            if (A073 == null || !c192819eH.A0B(fbUserSession15, threadKey, A073)) {
                                                                                editedWithAiEyebrowTextImplementation = new EditedWithAiEyebrowTextImplementation(c23743Bno.A0Z, c23468Bib27);
                                                                                c23743Bno.A08 = editedWithAiEyebrowTextImplementation;
                                                                                obj5 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                    }
                                                                    obj5 = obj11;
                                                                }
                                                                c23743Bno.A0H = obj5;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, -1763805368);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e24) {
                                                                c23743Bno.A0H = obj11;
                                                                throw e24;
                                                            }
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            j4 = 4;
                                                        }
                                                    }
                                                    if (c23743Bno.A0H != obj11) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm3.A04("messaging.msys.thread.editwithai.message.eyebrow.EditedWithAiEyebrowTextImplementation", "getText");
                                                        charSequence = c23743Bno.A08.A00.getString(2132023057);
                                                        j3 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j3, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm3.A00();
                                                    } else if (C23743Bno.A03(c23743Bno)) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm3.A04("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin", "getText");
                                                        charSequence = c23743Bno.A02.A00.getString(2132019737);
                                                        j3 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j3, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm3.A00();
                                                    } else {
                                                        c32381lm3.A00();
                                                        charSequence = null;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                int A023 = C23733Bne.A02(c25611Wa.A04());
                                Object obj12 = null;
                                if (charSequence != null) {
                                    String obj13 = charSequence.toString();
                                    boolean z11 = false;
                                    ImmutableList immutableList2 = c23468Bib11.A03.A1F;
                                    if (immutableList2 != null && !immutableList2.isEmpty() && obj13 != null && (AbstractC27628Dw9.A1U(obj13, c25611Wa.A0H(2132029377), false) || AbstractC27628Dw9.A1U(obj13, c25611Wa.A0H(2132029378), false))) {
                                        z11 = true;
                                    }
                                    if (z11) {
                                        EnumC34401pt A033 = c23744Bnp.A03();
                                        c23744Bnp.A06();
                                        C43582Lz A045 = c23744Bnp.A04();
                                        boolean z12 = c23468Bib11.A0d;
                                        C1Z2 c1z2 = new C1Z2((z12 ? A023 : 0) | 9221401712017801216L);
                                        if (z12) {
                                            A023 = 0;
                                        }
                                        obj12 = new C24238BxM(fbUserSession9, A033, A045, AbstractC90324f0.A00(c25611Wa, AbstractC43162Ke.A11(c1Yw, null, null, null, c1z2, null, new C1Z2(A023 | 9221401712017801216L), null, null, null), EnumC52852mj.A02, "sender_context"), interfaceC23861Bq25, c2lq7, charSequence);
                                    } else {
                                        String obj14 = charSequence.toString();
                                        if (obj14 == null || !AbstractC27628Dw9.A1U(obj14, c25611Wa.A0H(2132029379), false)) {
                                            EnumC34401pt A034 = c23744Bnp.A03();
                                            boolean A06 = c23744Bnp.A06();
                                            c23744Bnp.A05();
                                            c23744Bnp.A05();
                                            c23744Bnp.A05();
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getImageClickHandler");
                                            c32381lm3.A00();
                                            C43582Lz A046 = c23744Bnp.A04();
                                            boolean z13 = c23468Bib11.A0d;
                                            long j5 = (z13 ? A023 : 0) | 9221401712017801216L;
                                            if (z13) {
                                                A023 = 0;
                                            }
                                            long j6 = A023 | 9221401712017801216L;
                                            atomicInteger.getAndIncrement();
                                            c32381lm3.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "getTopMarginPx");
                                            if (C23743Bno.A03(c23743Bno)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm3.A04("messaging.business.bizailabel.message.eyebrow.BizAiGeneratedLabelEyebrowPlugin", "getTopMarginPx");
                                                try {
                                                    try {
                                                        BizAiGeneratedLabelEyebrowPlugin bizAiGeneratedLabelEyebrowPlugin = c23743Bno.A02;
                                                        String obj15 = charSequence.toString();
                                                        Context context11 = bizAiGeneratedLabelEyebrowPlugin.A00;
                                                        i18 = context11.getString(2132019737).toString().equals(obj15) ? context11.getResources().getDimensionPixelSize(2132410373) : 0;
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        c32381lm3.A00();
                                                    } catch (Exception e25) {
                                                        throw e25;
                                                    }
                                                } catch (Throwable th21) {
                                                    th = th21;
                                                    j4 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i16 = 820237276;
                                                        C09T.A01(j4, i16);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } else {
                                                c32381lm3.A00();
                                                i18 = 0;
                                            }
                                            obj12 = new C23254Be4(A034, A046, AbstractC90324f0.A00(c25611Wa, AbstractC43162Ke.A11(c1Yw, null, null, null, new C1Z2(j5), new C1Z2(i18 | 9221401712017801216L), new C1Z2(j6), null, null, null), EnumC52852mj.A02, "sender_context"), interfaceC23861Bq25, c2lq7, charSequence, A06);
                                        } else {
                                            c23744Bnp.A06();
                                            boolean z14 = c23468Bib11.A0d;
                                            C1Z2 A0Z = C5N9.A0Z((z14 ? A023 : 0) | 9221401712017801216L);
                                            if (z14) {
                                                A023 = 0;
                                            }
                                            obj12 = new COD(fbUserSession9, AbstractC90324f0.A02(c25611Wa, AbstractC43162Ke.A0a(c1Yw, A0Z, AbstractC166108Oq.A0P(A023)), "sender_context"), interfaceC23861Bq25, c2lq7, charSequence);
                                        }
                                    }
                                }
                                atomicInteger.getAndIncrement();
                                c32381lm3.A05("messaging.threadview.message.decorations.sendercontext.SenderContextDecorationInterfaceSpec", "onDecorationCreated");
                                if (C23743Bno.A06(c23743Bno)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm3.A04("messaging.forward.forward.highlyforwardedmessageindicator.MessageHighlyForwardIndicatorDecoration", "onDecorationCreated");
                                    try {
                                        try {
                                            MessageHighlyForwardIndicatorDecoration messageHighlyForwardIndicatorDecoration = c23743Bno.A06;
                                            FbUserSession fbUserSession16 = messageHighlyForwardIndicatorDecoration.A00;
                                            C23468Bib c23468Bib28 = messageHighlyForwardIndicatorDecoration.A01;
                                            String str18 = c23468Bib28.A03.A1m;
                                            ThreadSummary threadSummary = c23468Bib28.A05;
                                            DLi.A00(fbUserSession16, threadSummary != null ? threadSummary.A0f : null, 5L, str18);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e26) {
                                            throw e26;
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                        j4 = 4;
                                    }
                                }
                                c32381lm3.A00();
                                ArrayList arrayList6 = new ArrayList();
                                if (obj12 != null) {
                                    arrayList6.add(obj12);
                                }
                                C2L2 A0018 = C2L0.A00(c25611Wa);
                                A0018.A28(c1hm3);
                                A0018.A1v("sender_context_content");
                                A0018.A1a(EnumC52852mj.A02);
                                A0018.A1y(false);
                                arrayList6.add(A0018.A27());
                                c1hm3 = new C43342Ky(c1Yw, null, null, null, c2lq7, null, null, null, arrayList6, false);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                if (c1hm3 != null) {
                                }
                                c1hm3 = c1hm;
                            } finally {
                            }
                        } catch (Exception e27) {
                            throw e27;
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 55) {
                if (C23710BnE.A0M(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.hscroll.decoration.HScrollXmaAttachmentDecoration", "wrapComponent");
                    c1hm3 = HScrollXmaAttachmentDecoration.A00(c23710BnE.A0k, c23710BnE.A0m, c1hm3, c25611Wa, c23710BnE.A0o, c23710BnE.A0u, c23710BnE.A10);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 67) {
                if (C23710BnE.A03(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.bloksxma.threadview.decoration.BloksXmaAttachmentDecoration", "wrapComponent");
                    c1hm3 = BloksXmaAttachmentDecoration.A00(c23710BnE.A0m, c1hm3, c25611Wa, c23710BnE.A0o, c23710BnE.A0u, c23710BnE.A10, c23710BnE.A13);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 47) {
                if (C23710BnE.A02(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.search.decoration.AISearchXmaDecoration", "wrapComponent");
                    c1hm3 = c23710BnE.A02.A00(c1hm3, c25611Wa);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 72) {
                if (C23710BnE.A04(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.marketingmessaging.gutterbutton.ManageMarketingMessagesXmaDecoration", "wrapComponent");
                    c1hm3 = ManageMarketingMessagesXmaDecoration.A00(c23710BnE.A0l, c23710BnE.A0m, c1hm3, c23710BnE.A0o, c23710BnE.A10);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 8) {
                if (C23710BnE.A0L(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.defaults.tileanddeliverystatus.decoration.TileAndDeliveryStatusDecoration", "wrapComponent");
                    try {
                        try {
                            FbUserSession fbUserSession17 = c23710BnE.A0m;
                            C23468Bib c23468Bib29 = c23710BnE.A10;
                            EnumC23548BkA enumC23548BkA3 = c23710BnE.A11;
                            InterfaceC23861Bq2 interfaceC23861Bq26 = c23710BnE.A0o;
                            C2LP c2lp2 = c23710BnE.A15;
                            InterfaceC27387Dri interfaceC27387Dri = c23710BnE.A0x;
                            AbstractC06590Wk abstractC06590Wk6 = c23710BnE.A0l;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(fbUserSession17, 3);
                            C65054Vlt.A17(c23468Bib29, 4);
                            C65054Vlt.A17(enumC23548BkA3, 5);
                            C65054Vlt.A17(interfaceC23861Bq26, 6);
                            C65054Vlt.A17(c2lp2, 7);
                            C65054Vlt.A17(interfaceC27387Dri, 8);
                            C65054Vlt.A17(abstractC06590Wk6, 9);
                            C57822wX.A01(17772);
                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession17, 82126);
                            Float valueOf = Float.valueOf(1.0f);
                            C2LQ c2lq8 = C2LQ.A06;
                            C1Yw A114 = AbstractC43162Ke.A11(C23K.A0S(c1Yw, "message_content_row"), null, null, null, null, null, new C1Z2(C2LC.A0f(12)), null, null, null);
                            ArrayList arrayList7 = new ArrayList();
                            C65054Vlt.A0r((C23653BmE) A012.DrS());
                            boolean z15 = c23468Bib29.A0d;
                            boolean z16 = (z15 || AbstractC23612BlW.A00(c23468Bib29.A0E)) ? false : true;
                            if (c23468Bib29.A0i || z16) {
                                Message message9 = c23468Bib29.A03;
                                String str19 = c23468Bib29.A0M;
                                C23585Bkq c23585Bkq = c23468Bib29.A04;
                                if (AbstractC23612BlW.A00(c23468Bib29.A0E)) {
                                    interfaceC27387Dri = null;
                                }
                                C23753Bny c23753Bny = new C23753Bny(abstractC06590Wk6, fbUserSession17, interfaceC23861Bq26, message9, c23585Bkq, c23468Bib29.A05, interfaceC27387Dri, str19);
                                String str20 = c23468Bib29.A0O;
                                String string = (str20 == null || str20.length() == 0) ? context.getString(2132036475) : context.getString(2132038648, str20);
                                C2L2 A0019 = C2L0.A00(c25611Wa);
                                A0019.A28(c23753Bny);
                                C2LD c2ld3 = C2LD.A03;
                                A0019.A1h(c2ld3, i21);
                                A0019.A0V(0.0f);
                                A0019.A24(string);
                                A0019.A1v("sender_tile");
                                A0019.A1a(EnumC52852mj.A02);
                                if (!z16) {
                                    A0019.A0R(0.0f);
                                }
                                if (enumC23548BkA3 == EnumC23548BkA.A0V || enumC23548BkA3 == EnumC23548BkA.A0U) {
                                    A0019.A0P();
                                    A0019.A1e(c2ld3, 0.0f);
                                    A0019.A0w(0.0f);
                                }
                                A27 = A0019.A27();
                            } else {
                                A27 = new C23741Bnm(AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(0.0f), null), c25611Wa.A04().getDimensionPixelSize(z15 ? R.dimen.maplibre_my_locationview_outer_circle : 2132410428), 0);
                            }
                            arrayList7.add(A27);
                            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, null, valueOf, valueOf, null);
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.add(c1hm3);
                            arrayList7.add(new C2LR(A0Q2, null, null, null, null, null, c2lp2, null, null, arrayList8, false));
                            c1hm3 = new C2LR(A114, null, null, null, null, c2lq8, null, null, null, arrayList7, false);
                            C23P.A00(c1hm3, "content_row");
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Throwable th24) {
                            th = th24;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e28) {
                        throw e28;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 61) {
                if (C23710BnE.A0V(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.translation.messagewrapper.TranslationMustacheTextImplementation", "wrapComponent");
                    C23468Bib c23468Bib30 = c23710BnE.A10;
                    InterfaceC23861Bq2 interfaceC23861Bq27 = c23710BnE.A0o;
                    FbUserSession fbUserSession18 = c23710BnE.A0m;
                    AbstractC06590Wk abstractC06590Wk7 = c23710BnE.A0l;
                    C8GK c8gk = c23710BnE.A0r;
                    C65054Vlt.A17(c1hm3, 1);
                    C65054Vlt.A0v(c23468Bib30);
                    C65054Vlt.A17(interfaceC23861Bq27, 3);
                    C65054Vlt.A17(fbUserSession18, 4);
                    C65054Vlt.A0y(abstractC06590Wk7);
                    C26518Da4 c26518Da4 = new C26518Da4();
                    ArrayList A0m2 = AbstractC213619x.A0m(c1hm3);
                    A0m2.add(c26518Da4.Ajt(abstractC06590Wk7, fbUserSession18, c25611Wa, interfaceC23861Bq27, c8gk, c23468Bib30));
                    c1hm3 = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A0m2, false);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 13) {
                if (C23710BnE.A0S(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.messagedetails.decoration.ExpandDetailsDecoration", "wrapComponent");
                    ExpandDetailsDecoration expandDetailsDecoration = c23710BnE.A0A;
                    C23468Bib c23468Bib31 = c23710BnE.A10;
                    InterfaceC23861Bq2 interfaceC23861Bq28 = c23710BnE.A0o;
                    C65054Vlt.A17(c1hm3, 1);
                    C65054Vlt.A17(c23468Bib31, 2);
                    C65054Vlt.A17(interfaceC23861Bq28, 3);
                    ArrayList arrayList9 = new ArrayList();
                    C13Y c13y = expandDetailsDecoration.A01;
                    C65054Vlt.A0r(c13y.DrS());
                    if (c23468Bib31.A0V && !AbstractC23612BlW.A02(c23468Bib31.A0E) && c23468Bib31.A0c) {
                        FbUserSession fbUserSession19 = expandDetailsDecoration.A00;
                        AbstractC213619x.A1O(c13y);
                        arrayList9.add(ExpandDetailsDecoration.A01(fbUserSession19, c25611Wa, interfaceC23861Bq28, c23468Bib31));
                    }
                    C2L2 A0020 = C2L0.A00(c25611Wa);
                    A0020.A28(c1hm3);
                    A0020.A1v("detail_content");
                    A0020.A1a(EnumC52852mj.A02);
                    A0020.A1y(false);
                    arrayList9.add(A0020.A27());
                    if (c23468Bib31.A0c && !AbstractC23719BnO.A01(c23468Bib31)) {
                        arrayList9.add(ExpandDetailsDecoration.A00(expandDetailsDecoration.A00, c25611Wa, interfaceC23861Bq28, c23468Bib31));
                    }
                    ArrayList arrayList10 = new ArrayList();
                    for (C1HM c1hm4 : AbstractC65056Vlv.A16(arrayList9)) {
                        if (c1hm4 != null) {
                            arrayList10.add(c1hm4);
                        }
                    }
                    c1hm3 = new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList10, false);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 37) {
                if (C23710BnE.A06(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.multireact.messagewrapperdecoration.MessageMultiReactPillWrapper", "wrapComponent");
                    MessageMultiReactPillWrapper messageMultiReactPillWrapper = c23710BnE.A04;
                    C65054Vlt.A17(c1hm3, 1);
                    C57822wX.A01(82140);
                    FbUserSession fbUserSession20 = messageMultiReactPillWrapper.A01;
                    C23468Bib c23468Bib32 = messageMultiReactPillWrapper.A07;
                    InterfaceC23861Bq2 interfaceC23861Bq29 = messageMultiReactPillWrapper.A03;
                    InterfaceC27384Drf interfaceC27384Drf2 = messageMultiReactPillWrapper.A06;
                    InterfaceC27598Dve interfaceC27598Dve3 = messageMultiReactPillWrapper.A05;
                    C8GL c8gl3 = messageMultiReactPillWrapper.A04;
                    AbstractC61773Ap abstractC61773Ap6 = messageMultiReactPillWrapper.A02;
                    Capabilities capabilities2 = messageMultiReactPillWrapper.A08;
                    AbstractC06590Wk abstractC06590Wk8 = messageMultiReactPillWrapper.A00;
                    try {
                        ComponentsSystrace.A01("createReactionsComponent");
                        ArrayList A0021 = new C23757Bo2((C23755Bo0) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_pill_MessagePillDecorationInterfaceSpec", "All", new Object[]{context, fbUserSession20, c23468Bib32, interfaceC23861Bq29, abstractC06590Wk8, c8gl3, interfaceC27384Drf2, interfaceC27598Dve3, abstractC61773Ap6, capabilities2})).A00(c25611Wa);
                        if (A0021.isEmpty()) {
                            ComponentsSystrace.A00();
                            c46322aJ = null;
                        } else {
                            int A013 = c25611Wa.A0E.A01(C2ZY.A07.A00());
                            boolean z17 = c23468Bib32.A0d;
                            c46322aJ = new C46322aJ(AbstractC46112Zk.A0R(AbstractC43162Ke.A11(z17 ? AbstractC23098Bag.A0K(c1Yw, 9221401712017801216L) : AbstractC46112Zk.A0P(c1Yw, null, null, new C1Z2(9221401712017801216L), null, null, new C1Z2(9221401712017801216L), null, null), null, null, null, new C1Z2(C2LC.A0f(56)), null, new C1Z2(C2LC.A0f(20)), null, null, null), z17 ? C2LQ.A06 : C2LQ.A07), A0021, A013);
                        }
                        ArrayList arrayList11 = new ArrayList();
                        arrayList11.add(c1hm3);
                        if (c46322aJ != null) {
                            arrayList11.add(c46322aJ);
                        }
                        c1hm3 = new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList11, false);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        if (c1hm3 != null) {
                        }
                        c1hm3 = c1hm;
                    } finally {
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 39) {
                if (C23710BnE.A07(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.multireactionnux.MultiReactionNuxImplementation", "wrapComponent");
                    c1hm3 = MultiReactionNuxImplementation.A00(c23710BnE.A0m, c1hm3, c23710BnE.A0o, c23710BnE.A10);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 50) {
                if (C23710BnE.A0J(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.multireactionslongpressnux.MultiReactionsLongPressNuxImplementation", "wrapComponent");
                    C23468Bib c23468Bib33 = c23710BnE.A10;
                    InterfaceC23861Bq2 interfaceC23861Bq210 = c23710BnE.A0o;
                    FbUserSession fbUserSession21 = c23710BnE.A0m;
                    C65054Vlt.A17(c1hm3, 1);
                    C65054Vlt.A17(c23468Bib33, 2);
                    C65054Vlt.A17(interfaceC23861Bq210, 3);
                    C65054Vlt.A17(fbUserSession21, 4);
                    ArrayList arrayList12 = new ArrayList();
                    arrayList12.add(c1hm3);
                    Object DrS7 = MultiReactionsLongPressNuxImplementation.A00.DrS();
                    C65054Vlt.A0r(DrS7);
                    arrayList12.add(new C24077Btq(fbUserSession21, interfaceC23861Bq210, new C24078Btr(fbUserSession21, (C23727BnY) DrS7, c23468Bib33), c23468Bib33.A0d));
                    c1hm3 = new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList12, false);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 49) {
                if (C23710BnE.A05(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.inthreadtranslation.messagedecoration.CommunityMessagingInThreadTranslationMessageDecoration", "wrapComponent");
                    try {
                        try {
                            c1hm3 = c23710BnE.A03.A00(c1hm3);
                            j2 = 4;
                            C5NB.A1F();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Throwable th25) {
                            th = th25;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e29) {
                        throw e29;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 10) {
                if (C23710BnE.A0Q(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.interfaceextensions.topbottomdecoration.TopBottomDecorationWrapper", "wrapComponent");
                    try {
                        try {
                            C23468Bib c23468Bib34 = c23710BnE.A10;
                            InterfaceC23861Bq2 interfaceC23861Bq211 = c23710BnE.A0o;
                            C2LQ c2lq9 = c23710BnE.A14;
                            EnumC23548BkA enumC23548BkA4 = c23710BnE.A11;
                            AbstractC06590Wk abstractC06590Wk9 = c23710BnE.A0l;
                            AbstractC61773Ap abstractC61773Ap7 = c23710BnE.A0n;
                            C23689Bmt c23689Bmt2 = c23710BnE.A0z;
                            InterfaceC27429DsZ interfaceC27429DsZ2 = c23710BnE.A0v;
                            boolean z18 = c23710BnE.A16;
                            boolean z19 = c23710BnE.A17;
                            Capabilities capabilities3 = c23710BnE.A13;
                            C8GK c8gk2 = c23710BnE.A0r;
                            FbUserSession fbUserSession22 = c23710BnE.A0m;
                            C138986xU c138986xU = c23710BnE.A0s;
                            C8GL c8gl4 = c23710BnE.A0t;
                            EnumC138586wo enumC138586wo = c23710BnE.A12;
                            C65054Vlt.A17(c1hm3, 1);
                            C65054Vlt.A17(c23468Bib34, 2);
                            C65054Vlt.A17(interfaceC23861Bq211, 3);
                            C65054Vlt.A17(c2lq9, 4);
                            C65054Vlt.A17(enumC23548BkA4, 5);
                            C65054Vlt.A17(abstractC06590Wk9, 6);
                            C65054Vlt.A17(abstractC61773Ap7, 7);
                            C65054Vlt.A17(c23689Bmt2, 8);
                            C65054Vlt.A17(interfaceC27429DsZ2, 9);
                            C65054Vlt.A17(capabilities3, 12);
                            C65054Vlt.A17(fbUserSession22, 14);
                            C65054Vlt.A17(c8gl4, 16);
                            C65054Vlt.A17(enumC138586wo, 17);
                            Boolean valueOf2 = Boolean.valueOf(z18);
                            Boolean valueOf3 = Boolean.valueOf(z19);
                            InterfaceC27420DsQ interfaceC27420DsQ = ((C23760Bo5) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_topbottom_TopBottomMessageDecorationInterfaceSpec", "Top", new Object[]{context, c23468Bib34, enumC23548BkA4, interfaceC23861Bq211, abstractC06590Wk9, abstractC61773Ap7, c23689Bmt2, capabilities3, c138986xU, c8gl4, c8gk2, valueOf2, valueOf3, interfaceC27429DsZ2, fbUserSession22})).A00;
                            for (int i31 : interfaceC27420DsQ.Cet()) {
                                C1HM Gqk = interfaceC27420DsQ.Gqk(c1hm3, c25611Wa, i31);
                                if (Gqk != null) {
                                    c1hm3 = Gqk;
                                }
                            }
                            C23763Bo8 c23763Bo8 = enumC138586wo == EnumC138586wo.A03 ? new C23763Bo8("Bottom_Pinned_Messages") : new C23763Bo8("Bottom");
                            c23763Bo8.A00 = context;
                            c23763Bo8.A0A = c23468Bib34;
                            c23763Bo8.A04 = interfaceC23861Bq211;
                            c23763Bo8.A01 = abstractC06590Wk9;
                            c23763Bo8.A03 = abstractC61773Ap7;
                            c23763Bo8.A09 = c23689Bmt2;
                            c23763Bo8.A0B = capabilities3;
                            c23763Bo8.A06 = c138986xU;
                            c23763Bo8.A07 = c8gl4;
                            c23763Bo8.A05 = c8gk2;
                            c23763Bo8.A08 = interfaceC27429DsZ2;
                            c23763Bo8.A02 = fbUserSession22;
                            InterfaceC27420DsQ interfaceC27420DsQ2 = ((C23760Bo5) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_topbottom_TopBottomMessageDecorationInterfaceSpec", c23763Bo8.A0C, new Object[]{context, c23468Bib34, enumC23548BkA4, interfaceC23861Bq211, abstractC06590Wk9, abstractC61773Ap7, c23689Bmt2, capabilities3, c138986xU, c8gl4, c8gk2, valueOf2, valueOf3, interfaceC27429DsZ2, fbUserSession22})).A00;
                            for (int i32 : interfaceC27420DsQ2.Cet()) {
                                C1HM Gqk2 = interfaceC27420DsQ2.Gqk(c1hm3, c25611Wa, i32);
                                if (Gqk2 != null) {
                                    c1hm3 = Gqk2;
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            if (c1hm3 != null) {
                            }
                            c1hm3 = c1hm;
                        } catch (Throwable th26) {
                            th = th26;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e30) {
                        throw e30;
                    }
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 11) {
                if (C23710BnE.A0A(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.ephemeral.ephemeralmessages.disablecomponent.DisableMessageDecoration", "wrapComponent");
                    C65054Vlt.A17(c1hm3, 1);
                    C2L2 A0H2 = AbstractC23094Bac.A0H(c1hm3, c25611Wa);
                    A0H2.A25(false);
                    c1hm3 = A0H2.A27();
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 12) {
                if (C23710BnE.A0T(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.senderror.disableandretry.ErrorDisableAndRetryDecoration", "wrapComponent");
                    c1hm3 = ErrorDisableAndRetryDecoration.A00(c1hm3, c23710BnE.A0y, c23710BnE.A10);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 46) {
                if (C23710BnE.A0I(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.seencount.messagewrapperdecoration.BroadcastChannelSeenCountMessageWrapper", "wrapComponent");
                    BroadcastChannelSeenCountMessageWrapper broadcastChannelSeenCountMessageWrapper = c23710BnE.A07;
                    C65054Vlt.A17(c1hm3, 1);
                    c1hm3 = AbstractC23258Be9.A00(c1hm3, c25611Wa, broadcastChannelSeenCountMessageWrapper.A01, broadcastChannelSeenCountMessageWrapper.A02);
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else if (i22 == 60) {
                if (C23710BnE.A08(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.vpvd.messagedecoration.CommunityMessagingMessageDecorationVpvdLoggingImplementation", "wrapComponent");
                    c1hm3 = c23710BnE.A05.A00(c1hm3, c25611Wa);
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            } else {
                if (i22 == 62 && C23710BnE.A01(c23710BnE)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration", "wrapComponent");
                    MemuOnboardingXmaLoggingDecoration memuOnboardingXmaLoggingDecoration = c23710BnE.A01;
                    C65054Vlt.A17(c1hm3, 1);
                    C2L2 A0H3 = AbstractC23094Bac.A0H(c1hm3, c25611Wa);
                    A0H3.A1P(new C43582Lz(null, null, new C23881BqP(memuOnboardingXmaLoggingDecoration, 7)));
                    c1hm3 = A0H3.A27();
                    j2 = 4;
                    C5NB.A1F();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    if (c1hm3 != null) {
                    }
                    c1hm3 = c1hm;
                }
                c32381lm.A00();
                c1hm3 = c1hm;
            }
            i20++;
            c1hm = c1hm3;
        }
        C1Yw A12 = AbstractC43162Ke.A12(C23K.A0S(c1Yw, "message_container"), null, null, null, null, new C1Z2(c25611Wa.A0E.A04(c23653BmE.A02(c23468Bib)) | 9221401712017801216L), null, null, null, null);
        C61683Ae c61683Ae = new C61683Ae(C2LS.A03, new C1Z2(C2LC.A0f(12)).A00);
        if (A12 == C1Yw.A02) {
            A12 = null;
        }
        C1Yw A0022 = AbstractC90324f0.A00(c25611Wa, new C1Yw(A12, c61683Ae), EnumC52852mj.A02, "msg_parent");
        if (obj4 != null) {
            A0022 = A0022.A00(C23K.A0T(c1Yw, new C90314ez(c25611Wa.A08(C1HP.A03, C23691Bmv.class, "MessageComponent", null, 2082071934), true)));
        }
        if (obj != null) {
            A0022 = A0022.A00(C23K.A0V(c1Yw, new C90314ez(c25611Wa.A08(C1HP.A03, C23691Bmv.class, "MessageComponent", null, 1946078690), false)));
        }
        if (obj2 != null) {
            A0022 = A0022.A00(AbstractC46272aC.A07(c1Yw, new C23882BqR(obj3, obj2, 22), 0.0f, 0.0f));
        }
        C1Yw A0W = C23K.A0W(A0022, new C90314ez(c25611Wa.A08(C1HP.A03, C23691Bmv.class, "MessageComponent", null, -1336101728), false));
        ArrayList arrayList13 = new ArrayList();
        if (c1hm3 != null) {
            arrayList13.add(c1hm3);
        }
        return new C43342Ky(A0W, null, null, null, null, null, null, null, arrayList13, false);
    }

    public static C23692Bmw A09(C25611Wa c25611Wa) {
        return new C23692Bmw(c25611Wa, new C23691Bmv());
    }

    public static final void A0A(FbUserSession fbUserSession, C25611Wa c25611Wa, String str, Function0 function0, long j) {
        C23241Bdl.A00(fbUserSession, new C23241Bdl(), Integer.valueOf(AbstractC166128Os.A1Y(c25611Wa, fbUserSession, str) ? 1 : 0), str, null, null, function0, new C27287Dpj(str, c25611Wa, 3), new C65132VnI(4), j, false);
    }

    @NeverInline
    public static void A0B(C25611Wa c25611Wa) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[0], 0), C23691Bmv.class, "updateState:MessageComponent.onReplyCountLoaded");
        }
    }

    @Override // X.C1U5
    public InterfaceC83164Bq A0e() {
        C23817BpE c23817BpE = new C23817BpE();
        c23817BpE.A00 = this.A0H;
        c23817BpE.A01 = this.A0N;
        return c23817BpE;
    }

    @Override // X.C1U5
    public void A0g(InterfaceC83164Bq interfaceC83164Bq) {
        if (interfaceC83164Bq == null) {
            this.A0O = null;
            return;
        }
        C23817BpE c23817BpE = this.A0O;
        if (c23817BpE == null) {
            c23817BpE = new C23817BpE();
            this.A0O = c23817BpE;
        }
        C23817BpE c23817BpE2 = (C23817BpE) interfaceC83164Bq;
        c23817BpE.A00 = c23817BpE2.A00;
        c23817BpE.A01 = c23817BpE2.A01;
    }

    @Override // X.C1U5
    public boolean A0i() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0890, code lost:
    
        if (r3 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x011f, code lost:
    
        if (r12 == null) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06f7  */
    /* JADX WARN: Type inference failed for: r21v6, types: [X.Bdi] */
    /* JADX WARN: Type inference failed for: r3v44, types: [boolean, int] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C23701Bn5 c23701Bn5;
        C1HM c1hm;
        EnumC23244Bdo enumC23244Bdo;
        C02460Cn c02460Cn;
        C2LQ c2lq;
        C2LP c2lp;
        int[] iArr;
        InterfaceC27480DtT interfaceC27480DtT;
        Long valueOf;
        EnumC23244Bdo enumC23244Bdo2;
        EnumC23548BkA A00;
        C191539c2 A01;
        int i;
        int i2;
        Message message;
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        C136306si CSj;
        C136296sh A0a;
        int intValue;
        int intValue2;
        int i3;
        Du8 du82;
        EnumC23548BkA A002;
        EnumC23700Bn4 enumC23700Bn4;
        ImageAttachmentData imageAttachmentData;
        C136326sk DWv2;
        VideoAttachmentData videoAttachmentData;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C23697Bn1 c23697Bn1 = (C23697Bn1) c25991Xn.A00();
        FbUserSession fbUserSession = this.A04;
        C23468Bib c23468Bib = this.A0H;
        EnumC23548BkA enumC23548BkA = this.A0I;
        Capabilities capabilities = this.A0L;
        C23689Bmt c23689Bmt = this.A0F;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A09;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A0E;
        C8GL c8gl = this.A0D;
        AbstractC06590Wk abstractC06590Wk = this.A03;
        AbstractC61773Ap abstractC61773Ap = this.A05;
        EnumC138586wo enumC138586wo = this.A0J;
        boolean z = this.A0N;
        C138986xU c138986xU = this.A0C;
        C8GK c8gk = this.A0B;
        C1412273r c1412273r = this.A0K;
        C1412073p c1412073p = this.A0G;
        boolean z2 = this.A0M;
        C1HM c1hm2 = this.A07;
        C1HM c1hm3 = this.A06;
        C1HM c1hm4 = this.A08;
        C23649BmA c23649BmA = c23697Bn1.A02;
        Sticker sticker = c23697Bn1.A03;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(enumC23548BkA, 3);
        C65054Vlt.A17(capabilities, 4);
        C65054Vlt.A17(c23689Bmt, 5);
        C65054Vlt.A17(interfaceC23861Bq2, 6);
        C65054Vlt.A17(interfaceC27597Dvd, 7);
        C65054Vlt.A17(c8gl, 8);
        C65054Vlt.A17(abstractC06590Wk, 9);
        C65054Vlt.A17(abstractC61773Ap, 10);
        C65054Vlt.A17(enumC138586wo, 11);
        C97254sC c97254sC = new C97254sC();
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC21971Cx.A06(fbUserSession, 82138);
        C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        if (c23649BmA != null) {
            c23649BmA.A01 = new C23699Bn3(c25611Wa);
        }
        if (c1hm3 != null) {
            Message message2 = c23468Bib.A03;
            if (c23680Bmh.A00(message2)) {
                C2L2 A0H = AbstractC23094Bac.A0H(c1hm3, c25611Wa);
                A0H.A1U(null);
                A0H.A1Q(null);
                c1hm3 = A0H.A27();
            }
            if (c1hm4 == null || (videoAttachmentData = c23468Bib.A02) == null) {
                i3 = -1;
            } else {
                int i4 = videoAttachmentData.A0C;
                int i5 = videoAttachmentData.A08;
                Context context = c25611Wa.A0B;
                C65054Vlt.A0v(context);
                Object DrS = c23698Bn2.A03.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                i3 = c23698Bn2.A00(context, View.MeasureSpec.makeMeasureSpec(((C32490Gw8) DrS).A02(), Integer.MIN_VALUE), i4, i5, 0, true).x;
            }
            C1Yw c1Yw = C1Yw.A02;
            if (i3 != -1) {
                c1Yw = AbstractC43162Ke.A0B(c1Yw, AbstractC23095Bad.A01(i3));
            }
            C1Yw A003 = c1Yw.A00(c1Yw);
            ArrayList A0m = AbstractC213619x.A0m(c1hm3);
            A0m.add(c1hm4);
            c1hm3 = new C43342Ky(A003, null, null, null, null, null, null, null, A0m, false);
            boolean z3 = c1hm2 != null;
            boolean z4 = false;
            if (!((C23827BpO) AbstractC21971Cx.A06(c23653BmE.A00, 82173)).A08(message2) && !C23653BmE.A00(c23653BmE, c23468Bib) && !C51132jf.A0V(message2) && !C51132jf.A0g(message2) && (((du82 = message2.A0F) == null || (DWv2 = du82.DWv()) == null || !DWv2.DYm().contains(EnumC136336sl.A0h)) && !C51132jf.A0t(message2) && !C51132jf.A0q(message2) && !C51132jf.A0s(message2) && EnumC23548BkA.A0M != (A002 = ((C138756x5) c23653BmE.A08.DrS()).A00(c23468Bib)) && EnumC23548BkA.A0P != A002 && ((!c23468Bib.A03() || (imageAttachmentData = (ImageAttachmentData) c23468Bib.A0S.get(0)) == null || !imageAttachmentData.A0H) && EnumC23548BkA.A0N != A002 && EnumC23548BkA.A0O != A002))) {
                if (z3) {
                    enumC23700Bn4 = EnumC23700Bn4.A04;
                    C2L2 A004 = C2L0.A00(c25611Wa);
                    A004.A28(c1hm3);
                    A004.A0T(1.0f);
                    c1hm3 = A004.A27();
                } else {
                    enumC23700Bn4 = EnumC23700Bn4.A03;
                }
                ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
                if ((Df1 == null || Df1.A0W == null) && c97254sC.A04(Df1) == null) {
                    z4 = true;
                }
                boolean z5 = true;
                if (z4 && (!c23468Bib.A0q || !c23620Blg.A07(enumC23548BkA))) {
                    z5 = false;
                }
                c1hm3 = new C23238Bdi(fbUserSession, c1hm3, interfaceC23861Bq2, enumC23700Bn4, c23468Bib, null, true, true, true, true, z5, true, false);
            }
            if (c1hm2 != null) {
                C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
                ((C2L4) c55372rp).A03 = C2LQ.A0C;
                c55372rp.A2B(c1hm2);
                c55372rp.A2B(c1hm3);
                if (i3 != -1) {
                    c55372rp.A17(i3);
                }
                c1hm3 = c55372rp.A26();
            }
            c1hm2 = c1hm3;
            if (enumC23548BkA == EnumC23548BkA.A0P) {
                C1Yw A05 = AbstractC43162Ke.A05(C1Yw.A02, 100.0f);
                ArrayList arrayList = new ArrayList();
                arrayList.add(c1hm3);
                c1hm2 = new C2LR(A05, null, null, null, null, null, null, null, null, arrayList, false);
            }
        }
        C2L2 A005 = C2L0.A00(c25611Wa);
        A005.A28(c1hm2);
        A005.A1q("message_content_view_tag");
        C1WB A27 = A005.A27();
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(c23j, "message_content_container");
        if (enumC23548BkA == EnumC23548BkA.A0T && (du8 = (message = c23468Bib.A03).A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null) {
            int intValue3 = CYK.getIntValue(619724639);
            C57822wX.A01(66224);
            if ((C196059jz.A01() || intValue3 == 9) && (CSj = DWv.CSj()) != null && (A0a = CSj.A0a()) != null) {
                int intValue4 = A0a.getIntValue(113126854);
                C136296sh A0b = CSj.A0b();
                if (A0b != null && (intValue = A0b.getIntValue(-1221029593)) > 0) {
                    Integer A04 = new C23176BcX().A04(c25611Wa.A04(), CYK, message.A0e, A0b.getIntValue(113126854) / intValue);
                    if (A04 != null && (intValue2 = A04.intValue()) > 195 && intValue2 >= intValue4) {
                        intValue4 = intValue2;
                    }
                }
                A0S = AbstractC43162Ke.A0B(A0S, Double.doubleToRawLongBits(intValue4));
            }
        }
        boolean z6 = c23468Bib.A0d;
        C2LQ c2lq2 = z6 ? C2LQ.A06 : C2LQ.A07;
        C1Yw A006 = c23j.A00(A0S);
        ArrayList arrayList2 = new ArrayList();
        C23827BpO c23827BpO = (C23827BpO) AbstractC21971Cx.A06(c23653BmE.A00, 82173);
        Message message3 = c23468Bib.A03;
        if (!c23827BpO.A08(message3) && ((A00 = ((C138756x5) c23653BmE.A08.DrS()).A00(c23468Bib)) == EnumC23548BkA.A0N || A00 == EnumC23548BkA.A0O || c23653BmE.A07(c23468Bib))) {
            ThreadThemeInfo Df12 = interfaceC23861Bq2.Df1();
            if (!z6) {
                A01 = C97254sC.A01(Df12);
            } else if (Df12 != null && (i = Df12.A0G) != 0 && (i2 = Df12.A0F) != 0) {
                A01 = new C191539c2(i, i2);
                A27 = new C23238Bdi(fbUserSession, A27, interfaceC23861Bq2, EnumC23700Bn4.A03, c23468Bib, A01, true, true, true, true, false, false, true);
            }
        }
        arrayList2.add(A27);
        C1HM c43342Ky = new C43342Ky(A006, null, null, null, c2lq2, null, null, null, arrayList2, false);
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (ThreadKey.A0r(threadKey)) {
                long j = threadKey.A04;
                String str = c23468Bib.A0N;
                if (str != null) {
                    boolean A0E = new C139576yY().A0E(threadSummary);
                    Object A012 = C57822wX.A01(17384);
                    if (C2IT.A03()) {
                        if (A0E ? C2IT.A04(fbUserSession) : ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793478810555L)) {
                            String valueOf2 = String.valueOf(j);
                            Boolean A007 = AbstractC23239Bdj.A00(valueOf2);
                            if ((A007 == null && (A007 = threadSummary.A1H) == null) || A007.booleanValue()) {
                                C23240Bdk c23240Bdk = (C23240Bdk) AbstractC21971Cx.A06(fbUserSession, 82029);
                                Boolean A013 = c23240Bdk.A01(valueOf2);
                                if (A013 == null) {
                                    C23871BqE c23871BqE = new C23871BqE(c25611Wa, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                    if (A0Q.add(C0PJ.A0c("perm:", valueOf2))) {
                                        C23914Bqx c23914Bqx = new C23914Bqx(c23871BqE, c23240Bdk, valueOf2, 3);
                                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                        C23243Bdn c23243Bdn = new C23243Bdn(c23240Bdk, valueOf2, atomicBoolean, c23914Bqx);
                                        CopyOnWriteArrayList copyOnWriteArrayList = c23240Bdk.A04;
                                        copyOnWriteArrayList.addIfAbsent(c23243Bdn);
                                        if (!c23240Bdk.A03.containsKey(valueOf2)) {
                                            c23240Bdk.A02(valueOf2);
                                        } else if (atomicBoolean.compareAndSet(false, true)) {
                                            copyOnWriteArrayList.remove(c23243Bdn);
                                            c23914Bqx.invoke();
                                        }
                                    }
                                    valueOf = Long.valueOf(j);
                                    enumC23244Bdo2 = EnumC23244Bdo.A05;
                                } else if (A013.booleanValue()) {
                                    UVG uvg = UVG.A01;
                                    boolean z7 = c23468Bib.A0b;
                                    if (z7) {
                                        UVG.A02.add(str);
                                    }
                                    Integer num = (Integer) C133486nV.A05.get(str);
                                    if (num != null || (num = (Integer) A0R.get(str)) != null) {
                                        int intValue5 = num.intValue();
                                        if (uvg.A00(c25611Wa, str, new C23899Bqi(fbUserSession, A012, 35), new C24208Bwn(fbUserSession, c25611Wa, str, 0, j), intValue5, z7)) {
                                            c23701Bn5 = new C23701Bn5(null, null, Long.valueOf(j));
                                        } else {
                                            MigColorScheme A0O = AbstractC213719y.A0O();
                                            ParticipantInfo participantInfo = message3.A0U;
                                            String A0u = C5N9.A0u(message3);
                                            c23701Bn5 = new C23701Bn5(new CO8(A0O, new C27273Dp9(abstractC06590Wk, fbUserSession, c25611Wa, participantInfo, c23468Bib, num, valueOf2, str, C1Ns.A08(A0u) ? null : A0u, j), new C24208Bwn(num, fbUserSession, str, 1, j), intValue5, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479334847L)), EnumC23244Bdo.A04, Long.valueOf(j));
                                        }
                                        c1hm = c23701Bn5.A00;
                                        enumC23244Bdo = c23701Bn5.A01;
                                        if (enumC23244Bdo != null || enumC23244Bdo == EnumC23244Bdo.A04) {
                                            c02460Cn = null;
                                        } else {
                                            Long l = c23701Bn5.A02;
                                            c02460Cn = l != null ? new C02460Cn(l, enumC23244Bdo) : null;
                                        }
                                        if (ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null) && !AbstractC53152nE.A0C(threadSummary)) {
                                            interfaceC27480DtT = new C23702Bn6(threadSummary, capabilities, message3.A0u, message3.A00().A00).A01;
                                            if (!interfaceC27480DtT.EYF() || interfaceC27480DtT.EYE()) {
                                                C57822wX.A01(17384);
                                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793479662532L)) {
                                                    C23704Bn8 c23704Bn8 = new C23704Bn8(interfaceC23861Bq2);
                                                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                                                    String str2 = c23468Bib.A0N;
                                                    if (str2 == null) {
                                                        str2 = "";
                                                    }
                                                    LayerDrawable A008 = new C23705Bn9().A00(interfaceC23861Bq2, new C97254sC());
                                                    Context context2 = c25611Wa.A0B;
                                                    c43342Ky = new C23246Bdq(c43342Ky, new C20840AMm(A008, anonymousClass235.A0G(EnumC34401pt.A4D, AnonymousClass234.A07, c23704Bn8.DAQ(context2)), null, new C24032Bt4(interfaceC27597Dvd, c23468Bib, 0), str2, context2.getString(2132037105), 2132410431, 2132410431));
                                                }
                                            }
                                        }
                                        if (c1hm != null) {
                                            ArrayList A0m2 = AbstractC213619x.A0m(c43342Ky);
                                            C2L2 A0H2 = AbstractC23094Bac.A0H(c1hm, c25611Wa);
                                            A0H2.A1b(z6 ? C2LQ.A06 : C2LQ.A07);
                                            AbstractC23094Bac.A1T(A0H2, A0m2);
                                            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A0m2, false);
                                        }
                                        if (z6) {
                                            c2lq = C2LQ.A06;
                                            c2lp = C2LP.A03;
                                        } else {
                                            c2lq = C2LQ.A07;
                                            c2lp = C2LP.A04;
                                        }
                                        Context context3 = c25611Wa.A0B;
                                        C23710BnE c23710BnE = ((C23709BnD) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_wrapper_MessageWrapperDecorationInterfaceSpec", "All", new Object[]{context3, c23468Bib, enumC23548BkA, capabilities, interfaceC23861Bq2, c2lq, c2lp, c23689Bmt, sticker, abstractC06590Wk, abstractC61773Ap, c138986xU, c8gl, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, enumC138586wo, c8gk, Boolean.valueOf(z2), Boolean.valueOf(z), fbUserSession})).A00;
                                        iArr = c23710BnE.A0C;
                                        if (iArr == null) {
                                            int i6 = c23710BnE.A00;
                                            int i7 = i6;
                                            if (i6 == -1) {
                                                ?? A0W = C23710BnE.A0W(c23710BnE);
                                                int i8 = A0W;
                                                if (C23710BnE.A0B(c23710BnE)) {
                                                    i8 = A0W + 1;
                                                }
                                                int i9 = i8;
                                                if (C23710BnE.A0C(c23710BnE)) {
                                                    i9 = i8 + 1;
                                                }
                                                int i10 = i9;
                                                if (C23710BnE.A0E(c23710BnE)) {
                                                    i10 = i9 + 1;
                                                }
                                                int i11 = i10;
                                                if (C23710BnE.A0F(c23710BnE)) {
                                                    i11 = i10 + 1;
                                                }
                                                int i12 = i11;
                                                if (C23710BnE.A0G(c23710BnE)) {
                                                    i12 = i11 + 1;
                                                }
                                                int i13 = i12;
                                                if (C23710BnE.A0H(c23710BnE)) {
                                                    i13 = i12 + 1;
                                                }
                                                int i14 = i13;
                                                if (C23710BnE.A0R(c23710BnE)) {
                                                    i14 = i13 + 1;
                                                }
                                                int i15 = i14;
                                                if (C23710BnE.A0D(c23710BnE)) {
                                                    i15 = i14 + 1;
                                                }
                                                int i16 = i15;
                                                if (C23710BnE.A0O(c23710BnE)) {
                                                    i16 = i15 + 1;
                                                }
                                                int i17 = i16;
                                                if (C23710BnE.A0N(c23710BnE)) {
                                                    i17 = i16 + 1;
                                                }
                                                int i18 = i17;
                                                if (C23710BnE.A09(c23710BnE)) {
                                                    i18 = i17 + 1;
                                                }
                                                int i19 = i18;
                                                if (C23710BnE.A0K(c23710BnE)) {
                                                    i19 = i18 + 1;
                                                }
                                                int i20 = i19;
                                                if (C23710BnE.A0U(c23710BnE)) {
                                                    i20 = i19 + 1;
                                                }
                                                int i21 = i20;
                                                if (C23710BnE.A0P(c23710BnE)) {
                                                    i21 = i20 + 1;
                                                }
                                                int i22 = i21;
                                                if (C23710BnE.A0M(c23710BnE)) {
                                                    i22 = i21 + 1;
                                                }
                                                int i23 = i22;
                                                if (C23710BnE.A03(c23710BnE)) {
                                                    i23 = i22 + 1;
                                                }
                                                int i24 = i23;
                                                if (C23710BnE.A02(c23710BnE)) {
                                                    i24 = i23 + 1;
                                                }
                                                int i25 = i24;
                                                if (C23710BnE.A04(c23710BnE)) {
                                                    i25 = i24 + 1;
                                                }
                                                int i26 = i25;
                                                if (C23710BnE.A0L(c23710BnE)) {
                                                    i26 = i25 + 1;
                                                }
                                                int i27 = i26;
                                                if (C23710BnE.A0V(c23710BnE)) {
                                                    i27 = i26 + 1;
                                                }
                                                int i28 = i27;
                                                if (C23710BnE.A0S(c23710BnE)) {
                                                    i28 = i27 + 1;
                                                }
                                                int i29 = i28;
                                                if (C23710BnE.A06(c23710BnE)) {
                                                    i29 = i28 + 1;
                                                }
                                                int i30 = i29;
                                                if (C23710BnE.A07(c23710BnE)) {
                                                    i30 = i29 + 1;
                                                }
                                                int i31 = i30;
                                                if (C23710BnE.A0J(c23710BnE)) {
                                                    i31 = i30 + 1;
                                                }
                                                int i32 = i31;
                                                if (C23710BnE.A05(c23710BnE)) {
                                                    i32 = i31 + 1;
                                                }
                                                int i33 = i32;
                                                if (C23710BnE.A0Q(c23710BnE)) {
                                                    i33 = i32 + 1;
                                                }
                                                int i34 = i33;
                                                if (C23710BnE.A0A(c23710BnE)) {
                                                    i34 = i33 + 1;
                                                }
                                                int i35 = i34;
                                                if (C23710BnE.A0T(c23710BnE)) {
                                                    i35 = i34 + 1;
                                                }
                                                int i36 = i35;
                                                if (C23710BnE.A0I(c23710BnE)) {
                                                    i36 = i35 + 1;
                                                }
                                                int i37 = i36;
                                                if (C23710BnE.A08(c23710BnE)) {
                                                    i37 = i36 + 1;
                                                }
                                                int i38 = i37;
                                                if (C23710BnE.A01(c23710BnE)) {
                                                    i38 = i37 + 1;
                                                }
                                                c23710BnE.A00 = i38;
                                                i7 = i38;
                                            }
                                            iArr = new int[i7];
                                            int i39 = 0;
                                            if (C23710BnE.A0W(c23710BnE)) {
                                                iArr[0] = 24;
                                                i39 = 1;
                                            }
                                            if (C23710BnE.A0B(c23710BnE)) {
                                                iArr[i39] = 70;
                                                i39++;
                                            }
                                            if (C23710BnE.A0C(c23710BnE)) {
                                                iArr[i39] = 22;
                                                i39++;
                                            }
                                            if (C23710BnE.A0E(c23710BnE)) {
                                                iArr[i39] = 17;
                                                i39++;
                                            }
                                            if (C23710BnE.A0F(c23710BnE)) {
                                                iArr[i39] = 16;
                                                i39++;
                                            }
                                            if (C23710BnE.A0G(c23710BnE)) {
                                                iArr[i39] = 15;
                                                i39++;
                                            }
                                            if (C23710BnE.A0H(c23710BnE)) {
                                                iArr[i39] = 40;
                                                i39++;
                                            }
                                            if (C23710BnE.A0R(c23710BnE)) {
                                                iArr[i39] = 5;
                                                i39++;
                                            }
                                            if (C23710BnE.A0D(c23710BnE)) {
                                                iArr[i39] = 20;
                                                i39++;
                                            }
                                            if (C23710BnE.A0O(c23710BnE)) {
                                                iArr[i39] = 4;
                                                i39++;
                                            }
                                            if (C23710BnE.A0N(c23710BnE)) {
                                                iArr[i39] = 3;
                                                i39++;
                                            }
                                            if (C23710BnE.A09(c23710BnE)) {
                                                iArr[i39] = 57;
                                                i39++;
                                            }
                                            if (C23710BnE.A0K(c23710BnE)) {
                                                iArr[i39] = 1;
                                                i39++;
                                            }
                                            if (C23710BnE.A0U(c23710BnE)) {
                                                iArr[i39] = 6;
                                                i39++;
                                            }
                                            if (C23710BnE.A0P(c23710BnE)) {
                                                iArr[i39] = 7;
                                                i39++;
                                            }
                                            if (C23710BnE.A0M(c23710BnE)) {
                                                iArr[i39] = 55;
                                                i39++;
                                            }
                                            if (C23710BnE.A03(c23710BnE)) {
                                                iArr[i39] = 67;
                                                i39++;
                                            }
                                            if (C23710BnE.A02(c23710BnE)) {
                                                iArr[i39] = 47;
                                                i39++;
                                            }
                                            if (C23710BnE.A04(c23710BnE)) {
                                                iArr[i39] = 72;
                                                i39++;
                                            }
                                            if (C23710BnE.A0L(c23710BnE)) {
                                                iArr[i39] = 8;
                                                i39++;
                                            }
                                            if (C23710BnE.A0V(c23710BnE)) {
                                                iArr[i39] = 61;
                                                i39++;
                                            }
                                            if (C23710BnE.A0S(c23710BnE)) {
                                                iArr[i39] = 13;
                                                i39++;
                                            }
                                            if (C23710BnE.A06(c23710BnE)) {
                                                iArr[i39] = 37;
                                                i39++;
                                            }
                                            if (C23710BnE.A07(c23710BnE)) {
                                                iArr[i39] = 39;
                                                i39++;
                                            }
                                            if (C23710BnE.A0J(c23710BnE)) {
                                                iArr[i39] = 50;
                                                i39++;
                                            }
                                            if (C23710BnE.A05(c23710BnE)) {
                                                iArr[i39] = 49;
                                                i39++;
                                            }
                                            if (C23710BnE.A0Q(c23710BnE)) {
                                                iArr[i39] = 10;
                                                i39++;
                                            }
                                            if (C23710BnE.A0A(c23710BnE)) {
                                                iArr[i39] = 11;
                                                i39++;
                                            }
                                            if (C23710BnE.A0T(c23710BnE)) {
                                                iArr[i39] = 12;
                                                i39++;
                                            }
                                            if (C23710BnE.A0I(c23710BnE)) {
                                                iArr[i39] = 46;
                                                i39++;
                                            }
                                            if (C23710BnE.A08(c23710BnE)) {
                                                iArr[i39] = 60;
                                                i39++;
                                            }
                                            if (C23710BnE.A01(c23710BnE)) {
                                                iArr[i39] = 62;
                                            }
                                            c23710BnE.A0C = iArr;
                                        }
                                        return A08(context3, c23710BnE, c43342Ky, c43342Ky, c25611Wa, c23j, c23653BmE, c23468Bib, c1412073p, c02460Cn, fbUserSession, c1412273r, iArr);
                                    }
                                    if (A0Q.add(str)) {
                                        A0A(fbUserSession, c25611Wa, str, new C81377cL9(str, 4), j);
                                    }
                                    valueOf = Long.valueOf(j);
                                    enumC23244Bdo2 = EnumC23244Bdo.A07;
                                } else {
                                    valueOf = Long.valueOf(j);
                                    enumC23244Bdo2 = EnumC23244Bdo.A0A;
                                }
                            } else {
                                valueOf = Long.valueOf(j);
                                enumC23244Bdo2 = EnumC23244Bdo.A02;
                            }
                        } else {
                            valueOf = Long.valueOf(j);
                            enumC23244Bdo2 = A0E ? EnumC23244Bdo.A08 : EnumC23244Bdo.A09;
                        }
                    } else {
                        valueOf = Long.valueOf(j);
                        enumC23244Bdo2 = EnumC23244Bdo.A06;
                    }
                    c23701Bn5 = new C23701Bn5(null, enumC23244Bdo2, valueOf);
                    c1hm = c23701Bn5.A00;
                    enumC23244Bdo = c23701Bn5.A01;
                    if (enumC23244Bdo != null) {
                    }
                    c02460Cn = null;
                    if (ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null)) {
                        interfaceC27480DtT = new C23702Bn6(threadSummary, capabilities, message3.A0u, message3.A00().A00).A01;
                        if (!interfaceC27480DtT.EYF()) {
                        }
                        C57822wX.A01(17384);
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343793479662532L)) {
                        }
                    }
                    if (c1hm != null) {
                    }
                    if (z6) {
                    }
                    Context context32 = c25611Wa.A0B;
                    C23710BnE c23710BnE2 = ((C23709BnD) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_wrapper_MessageWrapperDecorationInterfaceSpec", "All", new Object[]{context32, c23468Bib, enumC23548BkA, capabilities, interfaceC23861Bq2, c2lq, c2lp, c23689Bmt, sticker, abstractC06590Wk, abstractC61773Ap, c138986xU, c8gl, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, enumC138586wo, c8gk, Boolean.valueOf(z2), Boolean.valueOf(z), fbUserSession})).A00;
                    iArr = c23710BnE2.A0C;
                    if (iArr == null) {
                    }
                    return A08(context32, c23710BnE2, c43342Ky, c43342Ky, c25611Wa, c23j, c23653BmE, c23468Bib, c1412073p, c02460Cn, fbUserSession, c1412273r, iArr);
                }
            }
        }
        c23701Bn5 = new C23701Bn5(null, null, null);
        c1hm = c23701Bn5.A00;
        enumC23244Bdo = c23701Bn5.A01;
        if (enumC23244Bdo != null) {
        }
        c02460Cn = null;
        if (ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null)) {
        }
        if (c1hm != null) {
        }
        if (z6) {
        }
        Context context322 = c25611Wa.A0B;
        C23710BnE c23710BnE22 = ((C23709BnD) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_decorations_wrapper_MessageWrapperDecorationInterfaceSpec", "All", new Object[]{context322, c23468Bib, enumC23548BkA, capabilities, interfaceC23861Bq2, c2lq, c2lp, c23689Bmt, sticker, abstractC06590Wk, abstractC61773Ap, c138986xU, c8gl, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, enumC138586wo, c8gk, Boolean.valueOf(z2), Boolean.valueOf(z), fbUserSession})).A00;
        iArr = c23710BnE22.A0C;
        if (iArr == null) {
        }
        return A08(context322, c23710BnE22, c43342Ky, c43342Ky, c25611Wa, c23j, c23653BmE, c23468Bib, c1412073p, c02460Cn, fbUserSession, c1412273r, iArr);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C23697Bn1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x027b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x021c A[Catch: all -> 0x02bf, TryCatch #4 {all -> 0x02bf, blocks: (B:6:0x0047, B:9:0x0056, B:12:0x0070, B:84:0x0275, B:64:0x027d, B:65:0x0283, B:66:0x0286, B:16:0x0076, B:18:0x007c, B:20:0x00de, B:22:0x00e6, B:23:0x00ec, B:24:0x00ef, B:26:0x00f5, B:28:0x0153, B:30:0x015b, B:31:0x0161, B:32:0x0164, B:34:0x016a, B:36:0x01a6, B:38:0x01ae, B:39:0x01b4, B:41:0x01b7, B:43:0x01bd, B:52:0x0214, B:54:0x021c, B:55:0x0222, B:61:0x026c, B:67:0x0225, B:69:0x022b, B:71:0x0287, B:73:0x028f, B:74:0x0295, B:77:0x0298, B:79:0x02a2, B:11:0x005e, B:14:0x01a2, B:19:0x0084, B:27:0x00fd, B:35:0x0172, B:45:0x01c5, B:47:0x01d9, B:50:0x01f2, B:51:0x0211, B:56:0x020b, B:58:0x026a, B:70:0x0233), top: B:5:0x0047, inners: #0, #2 }] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1XH A10(C25611Wa c25611Wa) {
        long j;
        C1XN c1xn;
        C23817BpE c23817BpE = this.A0O;
        C25271Ue c25271Ue = new C25271Ue(c23817BpE == null ? null : c23817BpE.A00, this.A0H);
        Boolean valueOf = Boolean.valueOf(this.A0N);
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A17(fbUserSession, 1);
        C23813Bp6 c23813Bp6 = ((C23812Bp5) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_transitions_MessageTransitionsInterfaceSpec", "All", new Object[]{fbUserSession, c25271Ue, Boolean.valueOf(valueOf.booleanValue())})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c23813Bp6.A0A;
        c32381lm.A05("messaging.threadview.message.transitions.MessageTransitionsInterfaceSpec", "createTransition");
        try {
            ArrayList arrayList = new ArrayList(C23813Bp6.A00(c23813Bp6));
            try {
                if (C23813Bp6.A02(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.defaults.tileanddeliverystatus.transition.SenderTileTransition", "createTransition");
                    try {
                        C52862mk A07 = C1XH.A07("sender_tile");
                        A07.A04(AbstractC47012bX.A00);
                        A07.A02(0.0f);
                        arrayList.add(A07);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C23813Bp6.A04(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.messagedetails.transition.MessageDetailsTransition", "createTransition");
                    C4E8 c4e8 = MessageDetailsTransition.A01;
                    EnumC52852mj enumC52852mj = EnumC52852mj.A02;
                    C52862mk A06 = C1XH.A06(enumC52852mj, "top_detail", "bottom_detail");
                    C4JP c4jp = AbstractC47012bX.A00;
                    A06.A04(c4jp);
                    A06.A01(0.0f);
                    A06.A03(MessageDetailsTransition.A01);
                    C52862mk A062 = C1XH.A06(enumC52852mj, "top_detail", "bottom_detail");
                    A062.A04(c4jp);
                    A062.A02(0.0f);
                    A062.A03(MessageDetailsTransition.A02);
                    C52862mk A05 = C1XH.A05(enumC52852mj, "detail_content");
                    A05.A04(AbstractC47012bX.A0A);
                    C52842mi c52842mi = MessageDetailsTransition.A00;
                    A05.A03(c52842mi);
                    C52862mk A052 = C1XH.A05(enumC52852mj, "msg_parent");
                    A052.A04(AbstractC47012bX.A01);
                    A052.A03(c52842mi);
                    arrayList.add(C1XH.A01(A06, A062, A05, A052));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23813Bp6.A03(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.interfaceextensions.sendercontext.transition.SenderContextTransition", "createTransition");
                    SenderContextTransition senderContextTransition = c23813Bp6.A00;
                    EnumC52852mj enumC52852mj2 = EnumC52852mj.A02;
                    C52862mk A053 = C1XH.A05(enumC52852mj2, "sender_context");
                    C4JP c4jp2 = AbstractC47012bX.A00;
                    A053.A04(c4jp2);
                    A053.A01(0.0f);
                    A053.A03(senderContextTransition.A01);
                    C52862mk A054 = C1XH.A05(enumC52852mj2, "sender_context");
                    A054.A04(c4jp2);
                    A054.A02(0.0f);
                    A054.A03(senderContextTransition.A02);
                    C52862mk A063 = C1XH.A06(enumC52852mj2, "sender_context_content", "sender_tile");
                    A063.A04(AbstractC47012bX.A0A);
                    C52842mi c52842mi2 = senderContextTransition.A00;
                    A063.A03(c52842mi2);
                    C52862mk A055 = C1XH.A05(enumC52852mj2, "msg_parent");
                    A055.A04(AbstractC47012bX.A01);
                    A055.A03(c52842mi2);
                    arrayList.add(C1XH.A01(A053, A054, A063, A055));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23813Bp6.A06(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.sendstatus.transition.MessageSendStateTransition", "createTransition");
                    Interpolator interpolator = AbstractC23814BpA.A00;
                    Interpolator interpolator2 = C1XH.A00;
                    C52902mo c52902mo = new C52902mo(AbstractC23814BpA.A00, MapboxConstants.ANIMATION_DURATION);
                    C52862mk A056 = C1XH.A05(EnumC52852mj.A02, "send_state_text");
                    A056.A04(AbstractC47012bX.A00);
                    A056.A02(0.0f);
                    A056.A04(AbstractC47012bX.A05);
                    A056.A02(0.8f);
                    A056.A02 = c52902mo;
                    arrayList.add(A056);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C23813Bp6.A05(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.readstatus.transition.MessageReadStateTransition", "createTransition");
                    try {
                        try {
                            FbUserSession fbUserSession2 = c23813Bp6.A08;
                            C25271Ue c25271Ue2 = c23813Bp6.A09;
                            boolean z = c23813Bp6.A0B;
                            C53492nz c53492nz = MessageReadStateTransition.A00;
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A17(c25271Ue2, 1);
                            C23468Bib c23468Bib = (C23468Bib) c25271Ue2.A00;
                            if (c23468Bib != null) {
                                Interpolator interpolator3 = AbstractC23814BpA.A00;
                                Interpolator interpolator4 = C1XH.A00;
                                C52902mo c52902mo2 = new C52902mo(AbstractC23814BpA.A00, MapboxConstants.ANIMATION_DURATION);
                                if (ThreadKey.A0u(c23468Bib.A03.A0e) && !z) {
                                    C52862mk A072 = C1XH.A07("seen_head");
                                    A072.A04(AbstractC47012bX.A0A);
                                    A072.A04(AbstractC47012bX.A05);
                                    A072.A01(0.1f);
                                    A072.A02 = c52902mo2;
                                    c1xn = A072;
                                    arrayList.add(c1xn);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            }
                            c1xn = C1XH.A01(new C1XH[0]);
                            arrayList.add(c1xn);
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (C23813Bp6.A01(c23813Bp6)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.messagenux.transition.NuxTransition", "createTransition");
                    C52902mo c52902mo3 = NuxTransition.A00;
                    EnumC52852mj enumC52852mj3 = EnumC52852mj.A02;
                    C52862mk A057 = C1XH.A05(enumC52852mj3, "message_nux");
                    C4JP c4jp3 = AbstractC47012bX.A00;
                    A057.A04(c4jp3);
                    A057.A02(0.0f);
                    A057.A03(c52902mo3);
                    C52862mk A058 = C1XH.A05(enumC52852mj3, "message_nux");
                    A058.A04(c4jp3);
                    A058.A01(0.0f);
                    A058.A03(c52902mo3);
                    arrayList.add(C1XH.A01(A057, new C1XJ(A058, 100)));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (arrayList.size() < C23813Bp6.A00(c23813Bp6)) {
                    arrayList.add(null);
                }
                c32381lm.A00();
                Interpolator interpolator5 = C1XH.A00;
                C1XH[] c1xhArr = (C1XH[]) arrayList.toArray(new C1XH[0]);
                return C1XH.A01((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length));
            } catch (Throwable th2) {
                th = th2;
                j = 4;
            }
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c8, code lost:
    
        if (r1 <= r3.bottom) goto L24;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        View A06;
        int i;
        int i2;
        DIN A00;
        switch (c3e7.A01) {
            case -1336101728:
                C25611Wa c25611Wa = c3e7.A00.A00;
                MotionEvent motionEvent = ((C1WZ) obj).A00;
                c25611Wa.A0G(AbstractC23096Bae.A0E(c25611Wa).A00());
                z = false;
                C65054Vlt.A0w(motionEvent);
                if (motionEvent.getAction() == 0) {
                    Point point = new Point((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                    if (c25611Wa.A01 != null) {
                        c25611Wa.A0Q(new C55102rH(new Object[]{point}, Integer.MIN_VALUE), C23691Bmv.class);
                        break;
                    }
                }
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 1946078690:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                C23691Bmv c23691Bmv = (C23691Bmv) c4e3;
                C23697Bn1 c23697Bn1 = (C23697Bn1) c25611Wa2.A0G(AbstractC23096Bae.A0E(c25611Wa2).A00());
                C23468Bib c23468Bib = c23691Bmv.A0H;
                InterfaceC23861Bq2 interfaceC23861Bq2 = c23691Bmv.A09;
                Capabilities capabilities = c23691Bmv.A0L;
                int i3 = c23691Bmv.A00;
                int i4 = c23691Bmv.A01;
                int i5 = c23691Bmv.A02;
                C1412073p c1412073p = c23691Bmv.A0G;
                Point point2 = c23697Bn1.A01;
                z = false;
                AbstractC213719y.A1I(c23468Bib, interfaceC23861Bq2, capabilities);
                boolean z2 = c23468Bib.A0d;
                if (i3 != 0 || i4 != 0 || i5 != 0) {
                    if (point2 != null && (A06 = c25611Wa2.A06("message_content_view_tag")) != null) {
                        Rect rect = new Rect();
                        A06.getGlobalVisibleRect(rect);
                        int i6 = rect.left;
                        if (z2) {
                            i = i6 - i4;
                            i2 = rect.right + i3;
                        } else {
                            i = i6 - i3;
                            i2 = rect.right + i4;
                        }
                        int i7 = point2.x;
                        if (i7 >= i) {
                            if (i7 <= i2) {
                                int i8 = point2.y;
                                if (i8 >= rect.top - i5) {
                                    break;
                                }
                            }
                        }
                    }
                }
                if (c1412073p != null && (A00 = c1412073p.A00(interfaceC23861Bq2, EnumC23464BiW.A0G, capabilities)) != null) {
                    z = A00.A00();
                    break;
                }
                break;
            case 2082071934:
                C1412273r c1412273r = ((C23691Bmv) c3e7.A00.A01).A0K;
                if (c1412273r != null) {
                    c1412273r.A00();
                    return null;
                }
            default:
                return null;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C23697Bn1 c23697Bn1 = (C23697Bn1) abstractC614739f;
        C23649BmA c23649BmA = this.A0A;
        c23697Bn1.A02 = c23649BmA != null ? c23649BmA : null;
        c23697Bn1.A01 = null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C23691Bmv c23691Bmv = (C23691Bmv) super.makeShallowCopy();
        C1HM c1hm = c23691Bmv.A06;
        c23691Bmv.A06 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c23691Bmv.A07;
        c23691Bmv.A07 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c23691Bmv.A08;
        c23691Bmv.A08 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        return c23691Bmv;
    }
}
