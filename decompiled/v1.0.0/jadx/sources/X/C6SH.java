package X;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.BookingRequestDetail;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadLabel;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.model.threads.RelatedPageThreadData;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.messaging.model.threads.ThreadBookingRequests;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadMediaPreview;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.model.threads.ads.AdContextMediaAttachmentData;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPoll;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messaging.prefs.notifications.NotificationPrefsSyncService;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Objects;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.6SH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6SH implements CallerContextable {
    public static final String __redex_internal_original_name = "DbInsertThreadsHandler";
    public final FbUserSession A00;
    public final C125886St A02;
    public final C125736Se A03;
    public final C125876Ss A04;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0D;
    public final C13X A0J;
    public final C13X A0M;
    public final C13X A0j;
    public final C6SI A0S = new C6SI();
    public final C6SN A05 = new C6SN();
    public final C6SO A0V = new C6SO();
    public final C6SQ A0U = new C6SQ();
    public final C13X A0a = new C57762wR(82320);
    public final C13X A0b = new C57762wR(82267);
    public final C13X A0c = new C57762wR(82268);
    public final C6SS A06 = new C6SS();
    public final C6SU A0P = new C6SU();
    public final C6SV A0Q = new C6SV();
    public final C6SW A0T = new C6SW();
    public final C6SX A0W = new C6SX();
    public final C6SY A0R = new C6SY();
    public final C13X A0e = new C57762wR(82269);
    public final AnonymousClass296 A01 = (AnonymousClass296) AbstractC57802wV.A02(163852);
    public final C6Sa A07 = (C6Sa) C57822wX.A01(49617);
    public final C6Sc A08 = (C6Sc) C57822wX.A01(49618);
    public final C51132jf A0X = (C51132jf) C57822wX.A01(17724);
    public final C13X A0G = new C57742wP(21);
    public final C13X A09 = new C57742wP(114753);
    public final C6ST A0O = new C6ST();
    public final C6SZ A0Y = new C6SZ();
    public final C6Sd A0N = new C6Sd();
    public final C13X A0Z = new C57762wR(33089);
    public final C13X A0H = new C57742wP(114704);
    public final C13X A0L = new C57742wP(33167);
    public final C13X A0K = new C57742wP(49629);
    public final C13X A0F = new C57742wP(33125);
    public final C13X A0E = new C57742wP(115798);
    public final C13X A0C = new C57742wP(116045);
    public final C13X A0g = new C57762wR(116087);
    public final C13X A0d = new C57762wR(82254);
    public final C13X A0k = new C57762wR(82258);
    public final C13X A0I = new C57742wP(114748);
    public final C13X A0i = new C57762wR(115080);
    public final C13X A0f = new C57762wR(116088);
    public final C13X A0h = new C57762wR(17627);

    public C6SH(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 33120);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 115891);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49364);
        this.A03 = (C125736Se) AbstractC21971Cx.A06(fbUserSession, 49619);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 115839);
        this.A04 = (C125876Ss) AbstractC21971Cx.A06(fbUserSession, 49624);
        this.A0j = AbstractC21971Cx.A01(fbUserSession, 98430);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 115125);
        this.A02 = (C125886St) AbstractC21971Cx.A06(fbUserSession, 49625);
    }

    public static C6TV A00(C6SH c6sh) {
        return (C6TV) c6sh.A0K.DrS();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Message A01(C6SH c6sh, Message message, boolean z) {
        message.getClass();
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = message.A0e;
        c135416r7.A01 = ImmutableList.of((Object) message);
        c135416r7.A03 = false;
        c135416r7.A02 = true;
        ImmutableList A04 = A04(c6sh, c135416r7.A00(), z);
        if (A04.isEmpty()) {
            return null;
        }
        return (Message) A04.get(0);
    }

    public static Message A02(Message message, Message message2) {
        ImmutableList immutableList;
        ImmutableList immutableList2;
        Long l;
        ContentAppAttribution contentAppAttribution;
        ComposerAppAttribution composerAppAttribution;
        CommerceData commerceData;
        PaymentRequestData paymentRequestData;
        PaymentTransactionData paymentTransactionData;
        ImmutableMap immutableMap;
        SecretString A0D;
        String A0u;
        SentShareAttachment sentShareAttachment;
        if (AbstractC201219vZ.A04(message) && !AbstractC201219vZ.A04(message2)) {
            return message;
        }
        C190909aq c190909aq = new C190909aq(message);
        if (message.A1L.isEmpty()) {
            ImmutableList immutableList3 = message2.A1L;
            if (!immutableList3.isEmpty()) {
                c190909aq.A0G(immutableList3);
            }
        }
        if (message.A0b == null && (sentShareAttachment = message2.A0b) != null) {
            c190909aq.A0b = sentShareAttachment;
        }
        if (message.A07 == 0) {
            long j = message2.A07;
            if (j != 0) {
                c190909aq.A07 = j;
            }
        }
        if (C5N9.A0u(message) == null && (A0u = C5N9.A0u(message2)) != null) {
            C5NA.A1J(c190909aq, A0u);
        }
        if (message.A0D() == null && (A0D = message2.A0D()) != null) {
            c190909aq.A07(A0D);
        }
        String str = message2.A23;
        if (str != null && message.A23 == null) {
            c190909aq.A23 = str;
        }
        if (message.A1O == null && (immutableMap = message2.A1O) != null) {
            c190909aq.A0I(immutableMap);
        }
        if (message.A0Y == null && (paymentTransactionData = message2.A0Y) != null) {
            c190909aq.A0Y = paymentTransactionData;
        }
        if (message.A0X == null && (paymentRequestData = message2.A0X) != null) {
            c190909aq.A0X = paymentRequestData;
        }
        if (message.A0A == null && (commerceData = message2.A0A) != null) {
            c190909aq.A0A = commerceData;
        }
        if (message.A0p == null && (composerAppAttribution = message2.A0p) != null) {
            c190909aq.A0p = composerAppAttribution;
        }
        if (message.A0G == null && (contentAppAttribution = message2.A0G) != null) {
            c190909aq.A0G = contentAppAttribution;
        }
        if (message.A1c == null && (l = message2.A1c) != null) {
            c190909aq.A1c = l;
        }
        if (message.A0G() == C0PC.A00) {
            c190909aq.A0B(message2.A0G());
        }
        if (message.A1J == null && (immutableList2 = message2.A1J) != null) {
            c190909aq.A1J = immutableList2;
        }
        if (message.A1G == null && (immutableList = message2.A1G) != null) {
            c190909aq.A1G = immutableList;
        }
        EnumC135386r2 A00 = message.A0A().A00();
        EnumC135386r2 enumC135386r2 = EnumC135386r2.A0I;
        if (A00 == enumC135386r2) {
            MessagePowerup A0A = message2.A0A();
            if (A0A.A00() != enumC135386r2) {
                c190909aq.A06(A0A);
            }
        }
        return new Message(c190909aq);
    }

    public static ThreadSummary A03(ThreadKey threadKey, C13X c13x) {
        return ((C6TN) c13x.DrS()).A0B(threadKey);
    }

    public static ImmutableList A04(C6SH c6sh, MessagesCollection messagesCollection, boolean z) {
        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateMessagesTables", -473689624);
        try {
            SQLiteDatabase A0K = C5NB.A0K(c6sh.A0M);
            AbstractC005002v.A01(A0K, 102553001);
            try {
                try {
                    C0QQ c0qq = new C0QQ();
                    C0QQ c0qq2 = new C0QQ();
                    ImmutableList immutableList = messagesCollection.A01;
                    AbstractC27097DkO it = immutableList.iterator();
                    while (it.hasNext()) {
                        Message A0Q = C5N9.A0Q(it);
                        c0qq.add(A0Q.A1m);
                        String str = A0Q.A1x;
                        if (str != null) {
                            c0qq2.add(str);
                        }
                    }
                    java.util.Map A0G = ((C6TN) c6sh.A0A.DrS()).A0G(c0qq, c0qq2);
                    HashMap A14 = AnonymousClass001.A14();
                    Iterator A1A = AnonymousClass001.A1A(A0G);
                    while (A1A.hasNext()) {
                        Message A0Q2 = C5N9.A0Q(A1A);
                        String str2 = A0Q2.A1x;
                        if (str2 != null) {
                            A14.put(str2, A0Q2);
                        }
                    }
                    C0QQ c0qq3 = new C0QQ();
                    ArrayList A11 = AnonymousClass001.A11();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        Message A0Q3 = C5N9.A0Q(it2);
                        Message message = (Message) A0G.get(A0Q3.A1m);
                        if (message != null || (message = (Message) A14.get(A0Q3.A1x)) != null) {
                            if (!message.A2I && (A0Q3.A2I || !z)) {
                                builder.add((Object) A0Q3);
                            }
                            c0qq3.add(message.A1m);
                            A0Q3 = A02(A0Q3, message);
                        }
                        A11.add(A0Q3);
                    }
                    if (messagesCollection.A02) {
                        ThreadKey threadKey = messagesCollection.A00;
                        threadKey.getClass();
                        C190909aq c190909aq = new C190909aq();
                        c190909aq.A0C(threadKey.A10());
                        c190909aq.A0e = threadKey;
                        c190909aq.A03(EnumC51142jg.A06);
                        c190909aq.A08 = 0L;
                        A11.add(new Message(c190909aq));
                    }
                    A0E(c6sh, c0qq3);
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        A08(c6sh, C5N9.A0Q(it3));
                    }
                    if (A11.size() == 1) {
                        C6TV A00 = A00(c6sh);
                        FbUserSession fbUserSession = c6sh.A00;
                        ThreadKey threadKey2 = messagesCollection.A00;
                        threadKey2.getClass();
                        A00.A08(fbUserSession, (Message) A11.get(0), threadKey2);
                    } else if (A11.size() > 1) {
                        C6TV A002 = A00(c6sh);
                        FbUserSession fbUserSession2 = c6sh.A00;
                        ThreadKey threadKey3 = messagesCollection.A00;
                        threadKey3.getClass();
                        synchronized (A002) {
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (C5NC.A1S() && C6TV.A07(threadKey3)) {
                                A002.A01.put(threadKey3, C6TV.A00(A11, false));
                                C6TV.A04(C6TV.A01(C6TV.A00(A11, true), A002, threadKey3, "updateMessagesInDb", null, false), A002);
                            }
                        }
                    }
                    A0K.setTransactionSuccessful();
                    ImmutableList build = builder.build();
                    AbstractC005002v.A03(A0K, -1005518629);
                    AbstractC02420Ci.A00(1208029615);
                    return build;
                } catch (SQLException e) {
                    C15700sj.A0H(__redex_internal_original_name, "SQLException when updateMessagesTables", e);
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC005002v.A03(A0K, 296047531);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1237789760);
            throw th2;
        }
    }

    public static ArrayList A05(EnumC45082Tl enumC45082Tl, List list, java.util.Set set, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadParticipant A0R = C5N9.A0R(it);
            if (set.contains(AbstractC87444Ym.A01(A0R))) {
                C2Tf c2Tf = new C2Tf(A0R);
                c2Tf.A0G = z;
                c2Tf.A01(enumC45082Tl);
                A0R = new ThreadParticipant(c2Tf);
            }
            A11.add(A0R);
        }
        return A11;
    }

    public static void A06(ContentValues contentValues, C6SH c6sh, Object obj, String str) {
        contentValues.put(str, c6sh.A01.A0W(obj));
    }

    public static void A07(SQLException sQLException) {
        C15700sj.A0H(__redex_internal_original_name, "SQLException", sQLException);
        throw sQLException;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0a60: IGET (r0 I:java.lang.String) = (r4 I:com.facebook.messaging.model.messages.Message) A[Catch: all -> 0x0a8a] com.facebook.messaging.model.messages.Message.A1m java.lang.String, block:B:431:0x0a5e */
    /* JADX WARN: Type inference failed for: r4v0, types: [com.facebook.messaging.model.messages.Message] */
    public static void A08(C6SH c6sh, Message message) {
        ?? r4;
        String str;
        String str2;
        String str3;
        C2L7 A01;
        String obj;
        String str4;
        String obj2;
        String obj3;
        String obj4;
        String str5;
        int i;
        int i2;
        int i3;
        int i4;
        Object obj5;
        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateMessagesTablesInternal", -2076083503);
        try {
            try {
                ContentValues contentValues = new ContentValues();
                String str6 = message.A1m;
                contentValues.put(TraceFieldType.MsgId, str6);
                ThreadKey threadKey = message.A0e;
                threadKey.getClass();
                contentValues.put("thread_key", threadKey.A10());
                contentValues.put("text", C5N9.A0u(message));
                contentValues.put("snippet", message.A0D().A00);
                C6SI c6si = c6sh.A0S;
                FbUserSession fbUserSession = c6sh.A00;
                ParticipantInfo participantInfo = message.A0U;
                contentValues.put("sender", participantInfo == null ? null : C6SI.A01(participantInfo).toString());
                C5NA.A1C(contentValues, "is_not_forwardable", message.A2J);
                C5NA.A1B(contentValues, "timestamp_ms", message.A08);
                AbstractC213519w.A1O(contentValues, TraceFieldType.MsgType, message.A03().dbKeyValue);
                contentValues.put("affected_users", c6si.A03(message.A1C));
                contentValues.put("attachments", c6sh.A05.A04(message.A1D));
                contentValues.put("shares", c6sh.A0V.A01(message.A1M));
                contentValues.put("sticker_id", message.A23);
                contentValues.put("sticker_size", message.A25);
                contentValues.put("client_tags", C6TR.A00(message.A1O));
                ImmutableMap immutableMap = message.A1P;
                if (immutableMap == null || immutableMap.size() == 0) {
                    str = null;
                } else {
                    C2L7 A00 = AbstractC411829j.A00();
                    Iterator it = immutableMap.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        Object key = A1B.getKey();
                        C65054Vlt.A0r(key);
                        Object value = A1B.getValue();
                        C65054Vlt.A0r(value);
                        A00.A0u((String) key, (String) value);
                    }
                    str = A00.toString();
                }
                contentValues.put("extensible_message_data", str);
                contentValues.put("offline_threading_id", message.A1x);
                String str7 = message.A22;
                if (str7 != null && str7.length() != 0) {
                    switch (str7.hashCode()) {
                        case -1958467016:
                            if (str7.equals("montage_media_library")) {
                                str7 = "L";
                                break;
                            }
                            break;
                        case -1436108013:
                            if (str7.equals("messenger")) {
                                str7 = "M";
                                break;
                            }
                            break;
                        case -1068855134:
                            if (str7.equals("mobile")) {
                                str7 = "B";
                                break;
                            }
                            break;
                        case -794762365:
                            if (str7.equals("orca_broadcast")) {
                                str7 = "R";
                                break;
                            }
                            break;
                        case -548293811:
                            if (str7.equals("montage_camera")) {
                                str7 = "A";
                                break;
                            }
                            break;
                        case 114009:
                            if (str7.equals("sms")) {
                                str7 = "S";
                                break;
                            }
                            break;
                        case 117588:
                            if (str7.equals("web")) {
                                str7 = "W";
                                break;
                            }
                            break;
                        case 3052376:
                            if (str7.equals("chat")) {
                                str7 = "C";
                                break;
                            }
                            break;
                        case 26128212:
                            if (str7.equals("quickcam photo")) {
                                str7 = "Q";
                                break;
                            }
                            break;
                        case 31688093:
                            if (str7.equals("quickcam video")) {
                                str7 = "V";
                                break;
                            }
                            break;
                        case 96619420:
                            if (str7.equals("email")) {
                                str7 = "E";
                                break;
                            }
                            break;
                        case 1436635186:
                            if (str7.equals("chat:web")) {
                                str7 = "H";
                                break;
                            }
                            break;
                        case 1524560514:
                            if (str7.equals("montage_composition")) {
                                str7 = "P";
                                break;
                            }
                            break;
                        case 1585792099:
                            if (str7.equals("chat:orca")) {
                                str7 = "O";
                                break;
                            }
                            break;
                        case 1851843558:
                            if (str7.equals("titan:web")) {
                                str7 = "T";
                                break;
                            }
                            break;
                    }
                } else {
                    str7 = null;
                }
                contentValues.put(Property.SYMBOL_Z_ORDER_SOURCE, str7);
                EnumC201109vM A02 = message.A02();
                C65054Vlt.A17(A02, 0);
                switch (A02.ordinal()) {
                    case 0:
                        str2 = "A";
                        break;
                    case 1:
                        str2 = "C";
                        break;
                    case 2:
                        str2 = "2";
                        break;
                    case 3:
                        str2 = "M";
                        break;
                    case 4:
                        str2 = "S";
                        break;
                    case 5:
                        str2 = "P";
                        break;
                    case 6:
                        str2 = "F";
                        break;
                    case 7:
                        str2 = "L";
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                contentValues.put("channel_source", str2);
                Integer A0G = message.A0G();
                C65054Vlt.A17(A0G, 0);
                int intValue = A0G.intValue();
                if (intValue == 1) {
                    str3 = "M";
                } else if (intValue == 0) {
                    str3 = "U";
                } else if (intValue == 2) {
                    str3 = "G";
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str3 = "S";
                }
                contentValues.put("send_channel", str3);
                if (message.A2I) {
                    C5NA.A1C(contentValues, "is_non_authoritative", true);
                } else {
                    contentValues.putNull("is_non_authoritative");
                }
                if (C51132jf.A0D(message)) {
                    contentValues.put("pending_send_media_attachment", c6sh.A06.A03(message.A1L));
                }
                long j = message.A07;
                if (j != 0) {
                    C5NA.A1B(contentValues, "timestamp_sent_ms", j);
                }
                C6SQ c6sq = c6sh.A0U;
                SentShareAttachment sentShareAttachment = message.A0b;
                if (sentShareAttachment == null) {
                    obj = null;
                } else {
                    C41422Az c41422Az = C41422Az.A00;
                    C2L7 A0f = C5N9.A0f(c41422Az);
                    EnumC53867Qlr enumC53867Qlr = sentShareAttachment.A01;
                    A0f.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC53867Qlr.DBSerialValue);
                    AbstractC54623Qzw abstractC54623Qzw = AbstractC54623Qzw.$redex_init_class;
                    int ordinal = enumC53867Qlr.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            SendPaymentMessageParams sendPaymentMessageParams = sentShareAttachment.A03;
                            if (sendPaymentMessageParams == null) {
                                A01 = null;
                            } else {
                                A01 = C5N9.A0f(c41422Az);
                                CurrencyAmount currencyAmount = sendPaymentMessageParams.A00;
                                if (currencyAmount == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A01.A0u("amount", currencyAmount.A01.toString());
                                A01.A0u("currency", currencyAmount.A00);
                                A01.A0u("senderCredentialId", sendPaymentMessageParams.A0H);
                                A01.A0u("recipientId", sendPaymentMessageParams.A0F);
                                A01.A0u("memoText", sendPaymentMessageParams.A0A);
                                A01.A0u("pin", sendPaymentMessageParams.A0C);
                                A01.A0v("fromPaymentTrigger", sendPaymentMessageParams.A0K);
                                A01.A0u("offlineThreadingId", sendPaymentMessageParams.A0B);
                                A01.A0u("groupThreadId", sendPaymentMessageParams.A09);
                                EnumC73654Zx7 enumC73654Zx7 = sendPaymentMessageParams.A02;
                                if (enumC73654Zx7 != null) {
                                    A01.A0u("paymentMethodType", enumC73654Zx7.mValue);
                                }
                            }
                        }
                        obj = A0f.toString();
                    } else {
                        A01 = c6sq.A01.A01(sentShareAttachment.A02);
                    }
                    A0f.A0l(A01, "attachment");
                    obj = A0f.toString();
                }
                contentValues.put("sent_share_attachment", obj);
                SendError A07 = message.A07();
                EnumC190989b0 enumC190989b0 = A07.A02;
                C65054Vlt.A17(enumC190989b0, 0);
                contentValues.put("send_error", enumC190989b0 == EnumC190989b0.A07 ? null : enumC190989b0.fullReadableString);
                int i5 = A07.A00;
                contentValues.put("send_error_number", i5 == -1 ? null : Integer.valueOf(i5));
                contentValues.put("send_error_message", A07.A06);
                contentValues.put("send_error_detail", A07.A03);
                contentValues.put("send_error_original_exception", A07.A07);
                long j2 = A07.A01;
                Long valueOf = j2 == -1 ? null : Long.valueOf(j2);
                if (valueOf != null) {
                    contentValues.put("send_error_timestamp_ms", valueOf);
                } else {
                    contentValues.putNull("send_error_timestamp_ms");
                }
                contentValues.put("send_error_error_url", A07.A04);
                String str8 = message.A05().A00;
                if ("from server".equals(str8)) {
                    str4 = null;
                } else {
                    str4 = "U";
                    if (!"unknown".equals(str8) && "local only".equals(str8)) {
                        str4 = "L";
                    }
                }
                contentValues.put("publicity", str4);
                contentValues.put("copy_message_id", message.A1i);
                PendingSendQueueKey pendingSendQueueKey = message.A0Z;
                if (pendingSendQueueKey != null) {
                    contentValues.put("send_queue_type", pendingSendQueueKey.A00.serializedValue);
                }
                PaymentTransactionData paymentTransactionData = message.A0Y;
                if (paymentTransactionData == null) {
                    obj2 = null;
                } else {
                    C2L7 A002 = AbstractC411829j.A00();
                    A002.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, paymentTransactionData.A04);
                    A002.A0r("from", paymentTransactionData.A02);
                    A002.A0r("to", paymentTransactionData.A01);
                    A002.A0q("amount", paymentTransactionData.A00);
                    A002.A0u("currency", paymentTransactionData.A03);
                    obj2 = A002.toString();
                }
                contentValues.put("payment_transaction", obj2);
                PaymentRequestData paymentRequestData = message.A0X;
                if (paymentRequestData == null) {
                    obj3 = null;
                } else {
                    C2L7 A003 = AbstractC411829j.A00();
                    A003.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, paymentRequestData.A04);
                    A003.A0r("from", paymentRequestData.A02);
                    A003.A0r("to", paymentRequestData.A01);
                    A003.A0q("amount", paymentRequestData.A00);
                    A003.A0u("currency", paymentRequestData.A03);
                    obj3 = A003.toString();
                }
                contentValues.put("payment_request", obj3);
                C5NA.A1C(contentValues, "has_unavailable_attachment", message.A2C);
                ComposerAppAttribution composerAppAttribution = message.A0p;
                if (composerAppAttribution == null) {
                    obj4 = null;
                } else {
                    C2L7 A004 = AbstractC411829j.A00();
                    A004.A0u("app_id", composerAppAttribution.A01);
                    String str9 = composerAppAttribution.A04;
                    if (str9 != null && str9.length() != 0) {
                        A004.A0u("app_name", str9);
                    }
                    A004.A0u("app_key_hash", composerAppAttribution.A02);
                    obj4 = A004.toString();
                }
                contentValues.put("app_attribution", obj4);
                contentValues.put("content_app_attribution", C6ST.A00(message.A0G));
                contentValues.put("tree_xma", c6sh.A0Y.A01(message.A0F));
                GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
                if (genericAdminMessageInfo != null) {
                    ImmutableBiMap immutableBiMap = GenericAdminMessageInfo.A0P;
                    String str10 = genericAdminMessageInfo.A09;
                    if (immutableBiMap.containsKey(str10)) {
                        obj5 = immutableBiMap.get(str10);
                    } else {
                        obj5 = immutableBiMap.get("UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
                        if (obj5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    }
                    Integer num = (Integer) obj5;
                    C65054Vlt.A16(num);
                    contentValues.put("admin_text_type", num);
                    int i6 = genericAdminMessageInfo.A01;
                    if (i6 != 0) {
                        AbstractC213519w.A1O(contentValues, "admin_text_theme_color", i6);
                    }
                    C5NA.A1C(contentValues, "admin_text_should_show_theme_icon", genericAdminMessageInfo.A0O);
                    String str11 = genericAdminMessageInfo.A0D;
                    if (str11 != null) {
                        contentValues.put("admin_text_gradient_colors", str11);
                    }
                    String str12 = genericAdminMessageInfo.A0I;
                    if (str12 != null) {
                        contentValues.put("admin_text_thread_icon_emoji", str12);
                    }
                    String str13 = genericAdminMessageInfo.A0E;
                    if (str13 != null) {
                        contentValues.put("admin_text_nickname", str13);
                    }
                    String str14 = genericAdminMessageInfo.A0H;
                    if (str14 != null) {
                        contentValues.put("admin_text_target_id", str14);
                    }
                    if ("THREAD_EPHEMERAL_SEND_MODE".equals(genericAdminMessageInfo.A09)) {
                        AbstractC213519w.A1O(contentValues, "admin_text_thread_message_lifetime", genericAdminMessageInfo.A02);
                    }
                    String str15 = genericAdminMessageInfo.A0F;
                    if (str15 != null) {
                        contentValues.put("admin_text_thread_rtc_event", str15);
                    }
                    String str16 = genericAdminMessageInfo.A0G;
                    if (str16 != null) {
                        contentValues.put("admin_text_thread_rtc_server_info_data", str16);
                    }
                    String str17 = genericAdminMessageInfo.A0J;
                    if (str17 != null) {
                        contentValues.put("admin_text_notification_messages_token_ent_id", str17);
                    }
                    Integer num2 = genericAdminMessageInfo.A08;
                    if (num2 != null) {
                        AbstractC213519w.A1O(contentValues, "admin_text_notification_messages_user_action_type", AbstractC42701LiZ.A00(num2));
                    }
                    Integer num3 = genericAdminMessageInfo.A06;
                    if (num3 != null) {
                        AbstractC213519w.A1O(contentValues, "admin_text_game_bot_message_management_user_action", C81K.A00(num3));
                    }
                    String str18 = genericAdminMessageInfo.A0B;
                    if (str18 != null) {
                        contentValues.put("admin_text_custom_update_mute_management_game_id", str18);
                    }
                    Integer num4 = genericAdminMessageInfo.A07;
                    if (num4 != null) {
                        AbstractC213519w.A1O(contentValues, "admin_text_custom_update_mute_management_user_action", C81L.A00(num4));
                    }
                    C5NA.A1C(contentValues, "admin_text_thread_rtc_is_video_call", genericAdminMessageInfo.A0N);
                    GenericAdminMessageInfo.AdProperties adProperties = genericAdminMessageInfo.A04;
                    if (adProperties != null) {
                        try {
                            A06(contentValues, c6sh, adProperties, "admin_text_thread_ad_properties");
                        } catch (C4oW e) {
                            throw new IllegalArgumentException("Ad properties were not serializable.", e);
                        }
                    }
                    String str19 = genericAdminMessageInfo.A0C;
                    if (str19 != null) {
                        C2L7 A005 = AbstractC411829j.A00();
                        A005.A0u("game_type", str19);
                        A005.A0q("score", genericAdminMessageInfo.A00);
                        A005.A0v("is_new_high_score", genericAdminMessageInfo.A0L);
                        C5NA.A1A(contentValues, A005, "admin_text_game_score_data");
                    }
                    EnumC36491Iju enumC36491Iju = genericAdminMessageInfo.A05;
                    if (enumC36491Iju != null) {
                        contentValues.put("admin_text_joinable_event_type", enumC36491Iju.serverEventName);
                    }
                    C5NA.A1C(contentValues, "admin_text_is_joinable_promo", genericAdminMessageInfo.A0M);
                    GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                    if (genericAdminMessageExtensibleData != null) {
                        JSONObject A09 = genericAdminMessageExtensibleData.A09();
                        A09.getClass();
                        C5NA.A1A(contentValues, A09, "generic_admin_message_extensible_data");
                    }
                    C5NA.A1C(contentValues, "work_bot_should_show_get_started_cta", genericAdminMessageInfo.A0K);
                    contentValues.put("admin_text_cta_text", genericAdminMessageInfo.A0A);
                }
                Long l = message.A1c;
                if (l != null) {
                    contentValues.put("message_lifetime", l);
                }
                C5NA.A1B(contentValues, "unsent_timestamp_ms", message.A09);
                String str20 = message.A28;
                if (str20 != null) {
                    contentValues.put("unsendability_status", str20);
                }
                String str21 = message.A1g;
                if (str21 != null) {
                    contentValues.put("commerce_message_type", str21);
                }
                c6sh.A0b.DrS();
                ImmutableList immutableList = message.A1H;
                if (immutableList == null || immutableList.isEmpty()) {
                    str5 = null;
                } else {
                    C41422Az c41422Az2 = C41422Az.A00;
                    C2LU c2lu = new C2LU(c41422Az2);
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        MessageMetadataAtTextRange messageMetadataAtTextRange = (MessageMetadataAtTextRange) it2.next();
                        C2L7 A0f2 = C5N9.A0f(c41422Az2);
                        A0f2.A0q(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, messageMetadataAtTextRange.A02.value);
                        A0f2.A0q("offset", messageMetadataAtTextRange.A01);
                        A0f2.A0q("length", messageMetadataAtTextRange.A00);
                        MessageMetadata messageMetadata = messageMetadataAtTextRange.A03;
                        A0f2.A0l(messageMetadata != null ? messageMetadata.AgO() : null, "data");
                        c2lu.A0j(A0f2);
                    }
                    str5 = c2lu.toString();
                }
                contentValues.put("metadata_at_text_ranges", str5);
                c6sh.A0c.DrS();
                ImmutableMap immutableMap2 = message.A1Q;
                contentValues.put("platform_metadata", (immutableMap2 == null || immutableMap2.isEmpty()) ? null : A2V.A02(immutableMap2, false).toString());
                contentValues.put("montage_reply_message_id", message.A1r);
                EnumC36361Ihl enumC36361Ihl = message.A0P;
                if (enumC36361Ihl != null) {
                    C5NA.A1A(contentValues, enumC36361Ihl, "montage_reply_action");
                }
                EnumC36489Ijr enumC36489Ijr = message.A0Q;
                if (enumC36489Ijr != null) {
                    C5NA.A1A(contentValues, enumC36489Ijr, "montage_reply_message_media_type");
                }
                EnumC36489Ijr enumC36489Ijr2 = message.A0R;
                if (enumC36489Ijr2 != null) {
                    C5NA.A1A(contentValues, enumC36489Ijr2, "montage_reply_story_media_type");
                }
                String str22 = message.A1s;
                if (str22 != null) {
                    contentValues.put("montage_reply_story_name", str22);
                }
                EnumC36379Ii3 enumC36379Ii3 = message.A0S;
                if (enumC36379Ii3 != null) {
                    C5NA.A1A(contentValues, enumC36379Ii3, "montage_reply_story_type");
                }
                String str23 = message.A1u;
                if (str23 != null) {
                    contentValues.put("montage_story_type", str23);
                }
                MontageAttributionData montageAttributionData = message.A0f;
                if (montageAttributionData != null) {
                    try {
                        A06(contentValues, c6sh, montageAttributionData, "montage_attribution");
                    } catch (C4oW unused) {
                        throw AnonymousClass001.A0P("Montage attribution was not serializable.");
                    }
                }
                MontageMetadata montageMetadata = message.A0g;
                if (montageMetadata != null) {
                    try {
                        A06(contentValues, c6sh, montageMetadata, "montage_metadata");
                    } catch (C4oW unused2) {
                        throw AnonymousClass001.A0P("Montage metadata was not serializable.");
                    }
                }
                ImmutableList immutableList2 = message.A1J;
                if (immutableList2 != null && !immutableList2.isEmpty()) {
                    try {
                        A06(contentValues, c6sh, immutableList2, "profile_ranges");
                    } catch (Exception unused3) {
                        throw AnonymousClass001.A0P("Profile ranges were not serializable.");
                    }
                }
                MessageRepliedTo messageRepliedTo = message.A0M;
                if (messageRepliedTo != null) {
                    contentValues.put("message_replied_to_id", messageRepliedTo.A09);
                    contentValues.put("message_replied_to_status", messageRepliedTo.A0C);
                    C6SY c6sy = c6sh.A0R;
                    C2L7 A006 = AbstractC411829j.A00();
                    A006.A0u(AbstractC65047Vll.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), messageRepliedTo.A0B);
                    EnumC51142jg enumC51142jg = messageRepliedTo.A03;
                    A006.A0m(enumC51142jg != null ? Integer.valueOf(enumC51142jg.dbKeyValue) : null, TraceFieldType.MsgType);
                    A006.A0u("text", messageRepliedTo.A0E);
                    A006.A0u("xma", c6sy.A04.A01(messageRepliedTo.A02));
                    A006.A0u("attachments", c6sy.A02.A04(messageRepliedTo.A07));
                    A006.A0u("shares", c6sy.A03.A01(messageRepliedTo.A08));
                    A006.A0u("sticker_id", messageRepliedTo.A0D);
                    A006.A0r("unsent_timestamp_ms_key", messageRepliedTo.A01);
                    A006.A0q("reply_type", messageRepliedTo.A05.value);
                    A006.A0u("poll_id", messageRepliedTo.A0A);
                    C5NA.A1A(contentValues, A006, "tree_message_replied_to_data");
                }
                ParticipantInfo participantInfo2 = message.A0T;
                if (participantInfo2 != null) {
                    C5NA.A1A(contentValues, C6SI.A01(participantInfo2), "genie_original_sender");
                }
                contentValues.put("ad_client_token", message.A1e);
                EnumC135386r2 A007 = message.A0A().A00();
                if (A007 != EnumC135386r2.A0I) {
                    AbstractC213519w.A1O(contentValues, "powerup_type", A007.ordinal());
                }
                ImmutableList immutableList3 = message.A1G;
                if (immutableList3 != null && !immutableList3.isEmpty()) {
                    try {
                        A06(contentValues, c6sh, immutableList3, "magic_word_ranges");
                    } catch (Exception unused4) {
                        throw AnonymousClass001.A0P("Magic Word ranges were not serializable.");
                    }
                }
                PinnedMessageMetadata pinnedMessageMetadata = message.A0i;
                if (pinnedMessageMetadata != null) {
                    String str24 = null;
                    try {
                        str24 = AnonymousClass296.A00().A0W(pinnedMessageMetadata);
                    } catch (Exception e2) {
                        C15700sj.A0N("PinnedMessageMetadataSpec.Helper", e2, "Unable to serialize Pinned Message metadata");
                    }
                    contentValues.put("pinned_message_metadata", str24);
                }
                Integer num5 = message.A1U;
                if (num5 != null) {
                    contentValues.put("forward_score", num5);
                }
                Boolean bool = message.A1S;
                if (bool != null) {
                    contentValues.put("is_takedown", bool);
                }
                C13X c13x = c6sh.A0M;
                SQLiteDatabase A0K = C5NB.A0K(c13x);
                AbstractC005002v.A00(1487243955);
                A0K.replaceOrThrow("messages", "", contentValues);
                AbstractC005002v.A00(-377679229);
                AbstractC02420Ci.A05("DbInsertThreadsHandler.updateMessageReactionsTable", 281808163);
                try {
                    SQLiteDatabase A0K2 = C5NB.A0K(c13x);
                    ContentValues contentValues2 = new ContentValues();
                    ImmutableMultimap immutableMultimap = message.A00().A01;
                    ImmutableSet keySet = immutableMultimap.A01.keySet();
                    C65054Vlt.A0r(keySet);
                    AbstractC27097DkO it3 = keySet.iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        C65054Vlt.A17(A0p, 0);
                        ImmutableCollection B0G = immutableMultimap.B0G(A0p);
                        C65054Vlt.A0r(B0G);
                        AbstractC27097DkO it4 = B0G.iterator();
                        while (it4.hasNext()) {
                            ReactionMetaData reactionMetaData = (ReactionMetaData) it4.next();
                            contentValues2.put(TraceFieldType.MsgId, str6);
                            C5NA.A1A(contentValues2, reactionMetaData.A01, "user_key");
                            contentValues2.put("reaction", reactionMetaData.A03);
                            C5NA.A1B(contentValues2, "reaction_timestamp", reactionMetaData.A00);
                            AbstractC213519w.A1O(contentValues2, "reaction_style", reactionMetaData.A02.ordinal());
                            AbstractC005002v.A00(517960079);
                            A0K2.replaceOrThrow("message_reactions", null, contentValues2);
                            AbstractC005002v.A00(-1104048893);
                            contentValues2.clear();
                        }
                    }
                    AbstractC02420Ci.A00(1304095184);
                    AbstractC02420Ci.A05("DbInsertThreadsHandler.updateMontageMessageReactionsTable", -2022714070);
                    try {
                        ImmutableMap immutableMap3 = message.A09().A00.A01;
                        C65054Vlt.A0r(immutableMap3);
                        if (immutableMap3.isEmpty()) {
                            i2 = -1555118566;
                        } else {
                            AbstractC27097DkO it5 = immutableMap3.entrySet().iterator();
                            while (it5.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(it5);
                                ((C5B8) c6sh.A0B.DrS()).A00((UserKey) A1B2.getKey(), str6, (Collection) A1B2.getValue());
                            }
                            i2 = -540310077;
                        }
                        AbstractC02420Ci.A00(i2);
                        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateMontageFeedbackOverlaysTable", 589642571);
                        try {
                            ImmutableList immutableList4 = message.A1I;
                            if (C0CK.A01(immutableList4)) {
                                i3 = -652749509;
                            } else {
                                AbstractC27097DkO it6 = immutableList4.iterator();
                                while (it6.hasNext()) {
                                    MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) it6.next();
                                    C82F c82f = (C82F) c6sh.A0C.DrS();
                                    str6.getClass();
                                    SQLiteDatabase Azh = ((C99334wC) AbstractC21971Cx.A07(fbUserSession, 1, 33120)).A00.Azh();
                                    AbstractC005002v.A01(Azh, -1148793941);
                                    try {
                                        try {
                                            MontageFeedbackPoll montageFeedbackPoll = montageFeedbackOverlay.A05;
                                            if (montageFeedbackPoll != null) {
                                                MontageStickerOverlayBounds montageStickerOverlayBounds = montageFeedbackPoll.A02;
                                                montageStickerOverlayBounds.getClass();
                                                ContentValues contentValues3 = new ContentValues();
                                                contentValues3.put(TraceFieldType.MsgId, str6);
                                                String str25 = montageFeedbackPoll.A04;
                                                contentValues3.put("poll_id", str25);
                                                contentValues3.put("style", montageFeedbackPoll.A06);
                                                contentValues3.put("question_text", montageFeedbackPoll.A05);
                                                contentValues3.put("url", montageFeedbackPoll.A07);
                                                contentValues3.put("can_viewer_vote", Boolean.valueOf(montageFeedbackPoll.A08));
                                                contentValues3.put("viewer_vote_index", Integer.valueOf(montageFeedbackPoll.A00));
                                                contentValues3.put("bound_x", Double.valueOf(montageStickerOverlayBounds.A00));
                                                contentValues3.put("bound_y", Double.valueOf(montageStickerOverlayBounds.A01));
                                                contentValues3.put("bound_width", Double.valueOf(montageStickerOverlayBounds.A04));
                                                contentValues3.put("bound_height", Double.valueOf(montageStickerOverlayBounds.A02));
                                                contentValues3.put("bound_rotation", Double.valueOf(montageStickerOverlayBounds.A03));
                                                AbstractC005002v.A00(-430624411);
                                                Azh.insert("montage_message_poll", null, contentValues3);
                                                AbstractC005002v.A00(-1813590227);
                                                AbstractC27097DkO it7 = montageFeedbackPoll.A03.iterator();
                                                while (it7.hasNext()) {
                                                    MontageFeedbackPollOption montageFeedbackPollOption = (MontageFeedbackPollOption) it7.next();
                                                    ContentValues contentValues4 = new ContentValues();
                                                    contentValues4.put("poll_id", str25);
                                                    contentValues4.put("option_index", Integer.valueOf(montageFeedbackPollOption.A00));
                                                    contentValues4.put("option_text", montageFeedbackPollOption.A04);
                                                    contentValues4.put("vote_count", Integer.valueOf(montageFeedbackPollOption.A02));
                                                    AbstractC005002v.A00(1619862814);
                                                    Azh.insert(C4NA.A00(857), null, contentValues4);
                                                    AbstractC005002v.A00(1567819369);
                                                }
                                            } else {
                                                MontageReactionSticker montageReactionSticker = montageFeedbackOverlay.A09;
                                                if (montageReactionSticker != null) {
                                                    C82F.A00(Azh, c82f, montageReactionSticker, str6, "reaction_sticker");
                                                } else {
                                                    MontageEventsSticker montageEventsSticker = montageFeedbackOverlay.A04;
                                                    if (montageEventsSticker != null) {
                                                        C82F.A00(Azh, c82f, montageEventsSticker, str6, "events_sticker");
                                                    } else {
                                                        MontageReshareContentSticker montageReshareContentSticker = montageFeedbackOverlay.A0A;
                                                        if (montageReshareContentSticker != null) {
                                                            C82F.A00(Azh, c82f, montageReshareContentSticker, str6, "reshare_post_sticker");
                                                        } else {
                                                            MontageLinkSticker montageLinkSticker = montageFeedbackOverlay.A07;
                                                            if (montageLinkSticker != null) {
                                                                C82F.A00(Azh, c82f, montageLinkSticker, str6, "link_sticker");
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            Azh.setTransactionSuccessful();
                                            i4 = 1328073483;
                                        } catch (Throwable th) {
                                            AbstractC005002v.A03(Azh, 350146391);
                                            throw th;
                                        }
                                    } catch (C4oW e3) {
                                        C15700sj.A0H("DbMontageFeedbackOverlaysHandler", e3.getMessage(), e3);
                                        i4 = -2135366399;
                                    }
                                    AbstractC005002v.A03(Azh, i4);
                                }
                                i3 = -2070503698;
                            }
                            AbstractC02420Ci.A00(i3);
                            AbstractC02420Ci.A00(23954138);
                        } catch (Throwable th2) {
                            th = th2;
                            i = 1684990366;
                            AbstractC02420Ci.A00(i);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i = -1523973724;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 270285003;
                }
            } catch (Throwable th5) {
                AbstractC02420Ci.A00(683400569);
                throw th5;
            }
        } catch (Exception e4) {
            C15700sj.A0K(__redex_internal_original_name, "Failed to update message: %s", r4.A1m, e4);
            StringBuilder A0x = AnonymousClass001.A0x("threadKey=");
            A0x.append(r4.A0e);
            A0x.append(", message=");
            throw new C79918btt(AnonymousClass001.A0k(AbstractC201219vZ.A01(r4), A0x), e4);
        }
    }

    public static void A09(C6SH c6sh, Message message, C160197y5 c160197y5, long j, long j2) {
        C13X c13x = c6sh.A0A;
        C6TN c6tn = (C6TN) c13x.DrS();
        ThreadKey threadKey = message.A0e;
        threadKey.getClass();
        ThreadSummary A0B = c6tn.A0B(threadKey);
        if (A0B != null) {
            ThreadSummary A03 = c6sh.A02.A03(message, ((C6TN) c13x.DrS()).A0A(A0B, 1), A0B, c160197y5, C0PC.A00, j);
            A0C(c6sh, A03);
            c6sh.A0K(A03, A0B, j2);
        }
    }

    public static void A0A(C6SH c6sh, ThreadKey threadKey, long j) {
        SQLiteDatabase A0K = C5NB.A0K(c6sh.A0M);
        AbstractC005002v.A01(A0K, -1080320289);
        try {
            C125976Te c125976Te = new C125976Te();
            C5NC.A16(c125976Te, threadKey);
            c125976Te.A04(new C35441s6(TraceFieldType.MsgType, Integer.toString(EnumC51142jg.A0N.dbKeyValue)));
            LinkedHashMap A11 = AbstractC213519w.A11();
            Cursor query = A0K.query("messages", new String[]{TraceFieldType.MsgId, "timestamp_ms"}, c125976Te.A02(), c125976Te.A03(), null, null, "timestamp_ms");
            while (query.moveToNext()) {
                try {
                    AbstractC213519w.A1V(query.getString(0), A11, query.getLong(1));
                } catch (Throwable th) {
                    query.close();
                    throw th;
                }
            }
            query.close();
            if (!A11.isEmpty()) {
                long j2 = j + 1;
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (((Long) A1B.getValue()).longValue() < j2) {
                        ContentValues contentValues = new ContentValues();
                        C5NA.A1B(contentValues, "timestamp_ms", j2);
                        A0K.update("messages", contentValues, "msg_id=?", new String[]{AnonymousClass001.A0r(A1B)});
                    } else {
                        j2 = ((Long) A1B.getValue()).longValue();
                    }
                    j2++;
                }
            }
            A0K.setTransactionSuccessful();
            AbstractC005002v.A03(A0K, -308051923);
        } catch (Throwable th2) {
            AbstractC005002v.A03(A0K, 600368357);
            throw th2;
        }
    }

    public static void A0B(C6SH c6sh, ThreadKey threadKey, Collection collection) {
        JAt.A03(C5NB.A0K(c6sh.A0M), EnumC36400IiO.A03, threadKey, collection);
    }

    public static void A0C(C6SH c6sh, ThreadSummary threadSummary) {
        long j;
        C125736Se c125736Se = c6sh.A03;
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        enumC21941Cr.getClass();
        SQLiteDatabase A0K = C5NB.A0K(c125736Se.A03);
        String str = enumC21941Cr.dbName;
        C65054Vlt.A13(str);
        Cursor rawQuery = A0K.rawQuery("SELECT MIN(timestamp_ms) FROM folders WHERE folder=? AND thread_key != ?", new String[]{str, C0PJ.A0c("first_", str)});
        try {
            if (rawQuery.moveToNext()) {
                j = rawQuery.getLong(0);
            } else {
                rawQuery.close();
                j = -1;
            }
            c6sh.A0G(threadSummary, enumC21941Cr.dbName, j);
            A0D(c6sh, threadSummary);
            if (AnonymousClass001.A1T(c6sh.A0I.DrS())) {
                return;
            }
            ImmutableList A00 = EnumC117065s6.A00(threadSummary, (UserKey) AbstractC58782yE.A05(18007));
            if (A00.isEmpty()) {
                return;
            }
            EnumC117065s6 enumC117065s6 = EnumC117065s6.A09;
            if (A00.contains(enumC117065s6)) {
                C65054Vlt.A13(enumC21941Cr);
                c6sh.A0G(threadSummary, C0PJ.A0q(enumC21941Cr.dbName, "_", enumC117065s6.dbName), j);
            }
        } finally {
            rawQuery.close();
        }
    }

    public static void A0D(C6SH c6sh, ThreadSummary threadSummary) {
        long j;
        int i;
        ImmutableList A00 = EnumC117065s6.A00(threadSummary, (UserKey) AbstractC58782yE.A05(18007));
        ThreadKey threadKey = threadSummary.A0f;
        C13X c13x = c6sh.A0M;
        SQLiteDatabase A0K = C5NB.A0K(c13x);
        AbstractC005002v.A01(A0K, -669751937);
        try {
            try {
                A0K.delete("virtual_folders", "thread_key=? AND virtual_folder!=?", new String[]{threadKey.A10(), EnumC117065s6.A05.dbName});
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, -1415421504);
                if (A00.isEmpty()) {
                    return;
                }
                AbstractC27097DkO it = A00.iterator();
                while (it.hasNext()) {
                    EnumC117065s6 enumC117065s6 = (EnumC117065s6) it.next();
                    C125736Se c125736Se = c6sh.A03;
                    SQLiteDatabase A0K2 = C5NB.A0K(c125736Se.A03);
                    String str = enumC117065s6.dbName;
                    C65054Vlt.A13(str);
                    Cursor rawQuery = A0K2.rawQuery("SELECT MIN(timestamp_ms) FROM virtual_folders WHERE virtual_folder=? AND thread_key != ?", new String[]{str, C0PJ.A0c("first_", str)});
                    try {
                        if (rawQuery.moveToNext()) {
                            j = rawQuery.getLong(0);
                        } else {
                            rawQuery.close();
                            j = -1;
                        }
                        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateThreadInVirtualFolderTableInternal", 1903142047);
                        try {
                            SQLiteDatabase A0K3 = C5NB.A0K(c13x);
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("virtual_folder", enumC117065s6.dbName);
                            contentValues.put("thread_key", threadKey.A10());
                            long j2 = threadSummary.A0M;
                            contentValues.put("timestamp_ms", Long.valueOf(j2));
                            if (j2 >= j) {
                                AbstractC005002v.A00(-1901346704);
                                A0K3.replaceOrThrow("virtual_folders", "", contentValues);
                                i = -1212033587;
                            } else {
                                String str2 = enumC117065s6.dbName;
                                C65054Vlt.A13(str2);
                                if (c125736Se.A03(C0PJ.A0c("first_", str2))) {
                                    AbstractC005002v.A00(-825846750);
                                    A0K3.replaceOrThrow("virtual_folders", "", contentValues);
                                    i = 960916942;
                                } else {
                                    A0K3.delete("virtual_folders", "virtual_folder=? AND thread_key=?", new String[]{enumC117065s6.dbName, threadKey.A10()});
                                    AbstractC02420Ci.A00(1392588424);
                                }
                            }
                            AbstractC005002v.A00(i);
                            AbstractC02420Ci.A00(1392588424);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(565071146);
                            throw th;
                        }
                    } finally {
                        rawQuery.close();
                    }
                }
            } catch (Throwable th2) {
                AbstractC005002v.A03(A0K, 129573322);
                throw th2;
            }
        } catch (SQLException e) {
            A07(e);
            throw C0PS.createAndThrow();
        }
    }

    public static void A0E(C6SH c6sh, java.util.Set set) {
        if (set.isEmpty()) {
            return;
        }
        SQLiteDatabase A0K = C5NB.A0K(c6sh.A0M);
        C9v9 c9v9 = new C9v9(TraceFieldType.MsgId, set);
        int delete = A0K.delete("messages", c9v9.A02(), c9v9.A03());
        C6TV A00 = A00(c6sh);
        FbUserSession fbUserSession = c6sh.A00;
        synchronized (A00) {
            C65054Vlt.A17(fbUserSession, 0);
            if (C5NC.A1S()) {
                StringBuilder A0w = AnonymousClass001.A0w(__redex_internal_original_name);
                AbstractC213519w.A1W(A0w);
                A0w.append(set);
                C6TV.A06(A00, "deleteThreadMessagesInDb", AbstractC213719y.A0t(", count=", A0w, delete));
            }
        }
    }

    private void A0F(ThreadKey threadKey) {
        C5NB.A0K(this.A0M).delete("messages", "thread_key=?", C5NA.A1b(threadKey));
        this.A0F.DrS();
        C6TV A00 = A00(this);
        FbUserSession fbUserSession = this.A00;
        synchronized (A00) {
            C65054Vlt.A17(fbUserSession, 0);
            if (C5NC.A1S() && C6TV.A07(threadKey)) {
                A00.A01.remove(threadKey);
                C6TV.A04(C6TV.A01(null, A00, threadKey, "deleteThreadMessagesInDb", null, false), A00);
            }
        }
    }

    private void A0G(ThreadSummary threadSummary, String str, long j) {
        Boolean valueOf;
        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateThreadInFolderTable", 1120548318);
        try {
            SQLiteDatabase A0K = C5NB.A0K(this.A0M);
            ContentValues contentValues = new ContentValues();
            contentValues.put("folder", str);
            ThreadKey threadKey = threadSummary.A0f;
            contentValues.put("thread_key", threadKey.A10());
            long j2 = threadSummary.A0M;
            contentValues.put("timestamp_ms", Long.valueOf(j2));
            if (j2 >= j) {
                AbstractC005002v.A00(-791612134);
                A0K.replaceOrThrow("folders", "", contentValues);
                AbstractC005002v.A00(796516748);
                valueOf = null;
            } else {
                C125736Se c125736Se = this.A03;
                C65054Vlt.A13(str);
                String A0c = C0PJ.A0c("first_", str);
                AbstractC02420Ci.A05("DbFetchThreadsHandler.containsFirstThreadSentinalForFolder", 1202996795);
                try {
                    Cursor query = C5NB.A0K(c125736Se.A03).query("folders", new String[]{"thread_key"}, C0PJ.A0q("thread_key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{A0c}, null, null, null);
                    try {
                        boolean moveToNext = query.moveToNext();
                        AbstractC02420Ci.A00(563559799);
                        valueOf = Boolean.valueOf(moveToNext);
                        if (moveToNext) {
                            AbstractC005002v.A00(290742005);
                            A0K.replaceOrThrow("folders", "", contentValues);
                            AbstractC005002v.A00(209205208);
                        } else {
                            A0K.delete("folders", "thread_key=?", C5NA.A1b(threadKey));
                        }
                    } finally {
                        query.close();
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(975687891);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(1011444972);
            C6TV c6tv = (C6TV) this.A0K.DrS();
            FbUserSession fbUserSession = this.A00;
            synchronized (c6tv) {
                C65054Vlt.A17(fbUserSession, 0);
                if (C5NC.A1S() && threadSummary.A11 == EnumC21941Cr.A0K) {
                    StringBuilder A0w = AnonymousClass001.A0w(C2XQ.A07(threadSummary));
                    A0w.append(", minThreadTimeStamp=");
                    A0w.append(j);
                    C6TV.A05(c6tv, threadKey, "updateThreadFolderInDb", AnonymousClass002.A0M(valueOf, ", containsFirstThreadSentinel=", A0w), false);
                }
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1594498541);
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A0H(ThreadUpdate threadUpdate) {
        String A00;
        ThreadSummary threadSummary = threadUpdate.A02;
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            long j = threadUpdate.A00;
            A0C(this, threadSummary);
            A0K(threadSummary, null, j);
            MessagesCollection messagesCollection = threadUpdate.A01;
            if (messagesCollection != null) {
                A04(this, messagesCollection, true);
                AbstractC27097DkO it = messagesCollection.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Message A0Q = C5N9.A0Q(it);
                    if (A0I(A0Q)) {
                        long j2 = A0Q.A08;
                        if (j2 != -1) {
                            A0A(this, threadKey, j2);
                        }
                    }
                }
            }
            ImmutableList immutableList = threadUpdate.A03;
            if (immutableList != null && !immutableList.isEmpty()) {
                this.A04.A01(immutableList);
            }
            if (threadSummary.A11 != EnumC21941Cr.A0S || immutableList == null || immutableList.size() != 2 || (A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00())) == null) {
                return;
            }
            User user = (User) AbstractC213519w.A0n(immutableList);
            User user2 = (User) immutableList.get(1);
            String A002 = ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
            if (A002 != null) {
                if (A002.equals(user.A18)) {
                    if (user2 == null) {
                        return;
                    }
                } else if (!A002.equals(user2.A18)) {
                    return;
                } else {
                    user2 = user;
                }
                long j3 = user2.A0S;
                if (j3 != 0) {
                    String obj = C5NB.A0V(user2.A18, A00).toString();
                    ContentValues contentValues = new ContentValues();
                    this.A0L.DrS();
                    contentValues.put("montage_thread_key", ThreadKey.A0H(j3).toString());
                    C5NB.A0K(this.A0M).update("threads", contentValues, C0PJ.A0q("thread_key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{obj});
                }
            }
        }
    }

    private boolean A0I(Message message) {
        EnumC51142jg A03 = message.A03();
        if (A03 == EnumC51142jg.A0N || A03 == EnumC51142jg.A0B) {
            return false;
        }
        ParticipantInfo participantInfo = message.A0U;
        participantInfo.getClass();
        UserKey A00 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
        return A00 != null && Objects.equal(A00, participantInfo.A0F);
    }

    public ThreadSummary A0J(ThreadKey threadKey, String str, String str2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("thread_key", threadKey.A10());
        contentValues.put("pic_hash", str);
        contentValues.put("pic", str2);
        C5NB.A0K(this.A0M).update("threads", contentValues, "thread_key=?", C5NA.A1b(threadKey));
        ThreadSummary A03 = A03(threadKey, this.A0A);
        A03.getClass();
        return A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x050c A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0516 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x052a A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x053c A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x058d A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x05e3 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0600 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x060a A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x071a A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0734 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x074b A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0835 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x08c7 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x08f1 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0970 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0a01 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0a38 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0ac2 A[Catch: all -> 0x0c38, TryCatch #5 {all -> 0x0c38, blocks: (B:272:0x0aa1, B:273:0x0abc, B:275:0x0ac2, B:281:0x0ad8, B:286:0x0afd), top: B:271:0x0aa1 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0b3c A[Catch: all -> 0x0c33, TryCatch #3 {all -> 0x0c33, blocks: (B:289:0x0b14, B:291:0x0b3c, B:292:0x0b46, B:294:0x0b4c, B:296:0x0b59, B:298:0x0b5d, B:300:0x0b66, B:302:0x0b6c, B:304:0x0b70, B:306:0x0b76, B:307:0x0b79, B:337:0x0b63), top: B:288:0x0b14 }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0b87 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x09bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0997 A[Catch: all -> 0x0c5a, TRY_LEAVE, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0959 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x08ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x08e2 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x08bc A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x082a A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0738 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x071e A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x064c A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x04d3 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x03d7 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:393:0x03f0 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:415:0x02c9 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x022c A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x01a8 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0182 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0132 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013e A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0148 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0155 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02c5 A[Catch: all -> 0x0c5a, TRY_ENTER, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02d0 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0304 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x030e A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0347 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0354 A[Catch: all -> 0x0c5a, TryCatch #8 {all -> 0x0c5a, blocks: (B:431:0x0040, B:433:0x0055, B:41:0x010e, B:43:0x0132, B:44:0x013a, B:46:0x013e, B:47:0x0144, B:49:0x0148, B:50:0x014e, B:53:0x0155, B:55:0x015d, B:56:0x0167, B:58:0x016b, B:59:0x016f, B:60:0x0185, B:63:0x01b0, B:66:0x0286, B:69:0x02c5, B:70:0x02cc, B:72:0x02d0, B:73:0x02da, B:75:0x0304, B:76:0x030a, B:78:0x030e, B:81:0x0340, B:82:0x031d, B:83:0x0328, B:85:0x032e, B:87:0x033c, B:88:0x0343, B:90:0x0347, B:91:0x0350, B:93:0x0354, B:94:0x035a, B:96:0x035e, B:98:0x0368, B:101:0x0376, B:102:0x0379, B:105:0x0398, B:108:0x03a4, B:112:0x0505, B:114:0x050c, B:115:0x0512, B:117:0x0516, B:118:0x051c, B:120:0x052a, B:121:0x0530, B:123:0x053c, B:125:0x0552, B:127:0x055c, B:128:0x055e, B:130:0x0565, B:131:0x056b, B:133:0x056f, B:134:0x0575, B:136:0x0579, B:137:0x0581, B:139:0x0589, B:141:0x058d, B:143:0x05a8, B:144:0x05d0, B:147:0x05af, B:149:0x05c3, B:154:0x05d3, B:156:0x05e3, B:157:0x05e9, B:159:0x0600, B:160:0x0606, B:162:0x060a, B:163:0x0632, B:166:0x063b, B:169:0x071a, B:170:0x0721, B:173:0x0734, B:174:0x073b, B:177:0x074b, B:179:0x0755, B:181:0x075b, B:182:0x0760, B:184:0x0764, B:185:0x076e, B:187:0x0772, B:189:0x0778, B:190:0x077e, B:192:0x0782, B:194:0x0788, B:195:0x078e, B:197:0x07bf, B:199:0x07c5, B:200:0x07ca, B:202:0x07ce, B:204:0x07d4, B:205:0x07d9, B:207:0x07dd, B:209:0x07e3, B:210:0x07e9, B:211:0x07f7, B:213:0x07fd, B:215:0x081d, B:216:0x082d, B:219:0x0835, B:221:0x0847, B:223:0x084d, B:224:0x0852, B:225:0x08bf, B:228:0x08c7, B:230:0x08cf, B:232:0x08d5, B:233:0x08da, B:234:0x08e5, B:365:0x08ed, B:238:0x08f4, B:359:0x0959, B:240:0x0962, B:242:0x0970, B:243:0x0986, B:246:0x09b4, B:346:0x09bb, B:248:0x09cc, B:250:0x0a01, B:253:0x0a15, B:255:0x0a4b, B:258:0x0c41, B:363:0x0c59, B:260:0x0a18, B:262:0x0a38, B:266:0x0a5b, B:269:0x0a61, B:270:0x0a64, B:287:0x0b00, B:308:0x0b7c, B:309:0x0b86, B:317:0x0ba3, B:318:0x0ba4, B:320:0x0bb6, B:323:0x0bc4, B:324:0x0bc7, B:326:0x0beb, B:331:0x0bf0, B:340:0x0c3c, B:349:0x09c3, B:351:0x0997, B:353:0x099c, B:354:0x09b0, B:357:0x09a3, B:362:0x0c52, B:237:0x08f1, B:368:0x0c4a, B:370:0x08e2, B:371:0x08bc, B:372:0x082a, B:373:0x0738, B:374:0x071e, B:375:0x064c, B:376:0x0658, B:378:0x065e, B:382:0x0690, B:383:0x0694, B:385:0x06af, B:386:0x06b3, B:390:0x06ff, B:391:0x04d3, B:392:0x03d7, B:393:0x03f0, B:395:0x03fa, B:396:0x0403, B:398:0x0407, B:399:0x0411, B:401:0x0415, B:404:0x0428, B:405:0x0437, B:408:0x0473, B:409:0x049f, B:410:0x04a8, B:412:0x04ae, B:414:0x04cc, B:415:0x02c9, B:416:0x022c, B:418:0x0245, B:420:0x024b, B:421:0x0256, B:422:0x0261, B:424:0x0267, B:426:0x0275, B:427:0x01a8, B:429:0x0182, B:10:0x005a, B:11:0x006d, B:13:0x0073, B:15:0x007f, B:16:0x0092, B:18:0x0098, B:20:0x00a8, B:22:0x00b5, B:23:0x00b7, B:25:0x00bb, B:27:0x00bf, B:28:0x00c1, B:30:0x00c6, B:33:0x00ca, B:35:0x00d9, B:36:0x00e5, B:38:0x00ee, B:40:0x00f6), top: B:430:0x0040, inners: #2, #4, #6, #7, #9, #10 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSummary A0K(ThreadSummary threadSummary, ThreadSummary threadSummary2, long j) {
        ContentValues contentValues;
        String str;
        android.net.Uri uri;
        ThreadMediaPreview threadMediaPreview;
        MessageDraft messageDraft;
        String obj;
        String A01;
        ThreadKey threadKey;
        ThreadThemeInfo A00;
        android.net.Uri uri2;
        ImmutableSet immutableSet;
        EnumC99174vn enumC99174vn;
        Integer num;
        android.net.Uri uri3;
        MarketplaceThreadData marketplaceThreadData;
        String A0u;
        String A0u2;
        NewFriendBumpThreadData newFriendBumpThreadData;
        String A0u3;
        ThreadRtcCallInfoData A08;
        String obj2;
        String str2;
        String str3;
        String str4;
        GroupThreadAssociatedObject groupThreadAssociatedObject;
        WorkSyncGroupModelData workSyncGroupModelData;
        String str5;
        long j2;
        SyncedGroupData syncedGroupData;
        ThreadBookingRequests threadBookingRequests;
        String A0u4;
        String A0u5;
        ThreadKey threadKey2;
        EnumC53702oO enumC53702oO;
        AdContextData adContextData;
        AdsConversionsQPData adsConversionsQPData;
        ProfessionalMetadata professionalMetadata;
        MessageSuggestedReply messageSuggestedReply;
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel;
        CallToAction callToAction;
        ThreadConnectivityData threadConnectivityData;
        String obj3;
        RelatedPageThreadData relatedPageThreadData;
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2;
        SQLiteDatabase A0K;
        int i;
        Iterator<E> it;
        C72963mS c72963mS;
        ImmutableMap immutableMap3;
        String str6;
        ThreadThemeInfo threadThemeInfo;
        C6TV A002;
        String str7;
        int i2;
        String A0W;
        String obj4;
        ThreadSummary threadSummary3 = threadSummary;
        ThreadSummary threadSummary4 = threadSummary2;
        threadSummary3.getClass();
        if (threadSummary3.A11 == EnumC21941Cr.A0S) {
            this.A0L.DrS();
            ThreadKey threadKey3 = threadSummary3.A0f;
            if (threadKey3 == null || !threadKey3.A1g()) {
                AbstractC213519w.A0I(this.A0G).GdD("updateThreadsTable_montage_wrong_key", AnonymousClass001.A0k(" has a wrong thread key.", AnonymousClass001.A0v(threadKey3, "Montage thread ")));
            }
        }
        AbstractC02420Ci.A05("DbInsertThreadsHandler.updateThreadsTable", 489354873);
        try {
            try {
                if (threadSummary2 == null) {
                    try {
                        FetchThreadResult A0E = ((C6TN) this.A0A.DrS()).A0E(threadSummary3.A0f, 0);
                        if (A0E.A02.A08) {
                            threadSummary4 = A0E.A05;
                            threadSummary4.getClass();
                        }
                        ThreadKey threadKey4 = threadSummary3.A0f;
                        threadKey4.A10();
                        contentValues = new ContentValues();
                        contentValues.put("thread_key", threadKey4.A10());
                        C5NA.A1B(contentValues, "sequence_id", threadSummary3.A0K);
                        if (C2XQ.A09(threadSummary3)) {
                            contentValues.put("name", threadSummary3.A1o);
                        }
                        str = threadSummary3.A1q;
                        if (str != null) {
                            contentValues.put("pic_hash", str);
                        }
                        uri = threadSummary3.A0R;
                        if (uri != null) {
                            C5NA.A1A(contentValues, uri, "pic");
                        }
                        threadMediaPreview = threadSummary3.A0t;
                        if (threadMediaPreview == null) {
                            C2L7 A003 = AbstractC411829j.A00();
                            EnumC1025757c enumC1025757c = threadMediaPreview.A01;
                            if (enumC1025757c != null) {
                                A003.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, String.valueOf(enumC1025757c));
                            }
                            android.net.Uri uri4 = threadMediaPreview.A00;
                            A003.A0u(AbstractC166098Op.A00(31), uri4 != null ? uri4.toString() : null);
                            contentValues.put("media_preview", AbstractC213519w.A0u(A003));
                        } else {
                            contentValues.putNull("media_preview");
                        }
                        contentValues.put("senders", this.A0S.A03(threadSummary3.A1C));
                        contentValues.put("snippet", threadSummary3.A1w);
                        FbUserSession fbUserSession = this.A00;
                        ParticipantInfo participantInfo = threadSummary3.A0b;
                        contentValues.put("snippet_sender", participantInfo != null ? null : C6SI.A01(participantInfo).toString());
                        contentValues.put("admin_snippet", threadSummary3.A1f);
                        C5NA.A1B(contentValues, "timestamp_ms", threadSummary3.A0M);
                        C5NA.A1B(contentValues, "last_read_timestamp_ms", threadSummary3.A0C);
                        C5NA.A1B(contentValues, "last_message_timestamp_ms", threadSummary3.A0A);
                        C5NA.A1B(contentValues, "last_snippet_update_timestamp_ms", threadSummary3.A0D);
                        C5NA.A1B(contentValues, "approx_total_message_count", threadSummary3.A07);
                        C5NA.A1B(contentValues, "unread_message_count", threadSummary3.A0N);
                        C5NA.A1B(contentValues, "last_fetch_time_ms", j);
                        AbstractC213519w.A1O(contentValues, "missed_call_status", threadSummary3.A09().value);
                        C5NA.A1C(contentValues, "can_reply_to", threadSummary3.A25);
                        C5NA.A1A(contentValues, threadSummary3.A01(), "cannot_reply_reason");
                        C5NA.A1C(contentValues, "is_subscribed", threadSummary3.A2Q);
                        EnumC21941Cr enumC21941Cr = threadSummary3.A11;
                        enumC21941Cr.getClass();
                        contentValues.put("folder", enumC21941Cr.dbName);
                        C6SU c6su = this.A0P;
                        messageDraft = threadSummary3.A0a;
                        if (messageDraft != null) {
                            obj = null;
                        } else {
                            C41422Az c41422Az = C41422Az.A00;
                            C2L7 A0f = C5N9.A0f(c41422Az);
                            A0f.A0u("text", messageDraft.A03);
                            A0f.A0q("cursorPosition", messageDraft.A00);
                            List list = messageDraft.A04;
                            if (list != null && !list.isEmpty()) {
                                A0f.A0u("attachmentData", c6su.A01.A03(list));
                            }
                            C2LU c2lu = new C2LU(c41422Az);
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(messageDraft.A02);
                            while (A0I.hasNext()) {
                                c2lu.A0j(((ProfileRange) A0I.next()).A02());
                            }
                            A0f.A0l(c2lu, "profile_ranges");
                            A0f.A0r("draft_timestamp_ms", messageDraft.A01);
                            obj = A0f.toString();
                        }
                        contentValues.put("draft", obj);
                        long A012 = threadSummary3.A05().A01();
                        C5NA.A1B(contentValues, "mute_until", A012);
                        long A013 = threadSummary3.A04().A01();
                        C5NA.A1B(contentValues, "mute_calls_until", A013);
                        ThreadCustomization A07 = threadSummary3.A07();
                        contentValues.put("custom_like_emoji", A07.A03);
                        contentValues.put("custom_like_avatar_sticker_ikid", A07.A01);
                        A01 = A07.A00.A01();
                        if (A01 != null) {
                            contentValues.putNull("custom_nicknames");
                        } else {
                            contentValues.put("custom_nicknames", A01);
                        }
                        threadKey = threadSummary3.A0d;
                        if (threadKey != null) {
                            contentValues.put("parent_thread_key", threadKey.A10());
                        }
                        CompositeThreadThemeInfo A0C = threadSummary3.A0C();
                        A00 = A0C.A00();
                        C5NA.A1B(contentValues, "theme_id", A00.A0T);
                        C5NA.A1C(contentValues, "initial_fetch_complete", threadSummary3.A2J);
                        C5NA.A1B(contentValues, "outgoing_message_lifetime", threadSummary3.A0F);
                        GroupThreadData A03 = threadSummary3.A03();
                        JoinableInfo joinableInfo = A03.A06;
                        uri2 = joinableInfo.A00;
                        if (uri2 != null) {
                            C5NA.A1A(contentValues, uri2, "invite_uri");
                        }
                        immutableSet = threadSummary3.A1F;
                        if (immutableSet != null) {
                            this.A0a.DrS();
                            if (immutableSet.isEmpty()) {
                                obj4 = null;
                            } else {
                                C2LU c2lu2 = new C2LU(C41422Az.A00);
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableSet);
                                while (A0I2.hasNext()) {
                                    c2lu2.A0k(((EnumC66023Wk) A0I2.next()).name());
                                }
                                obj4 = c2lu2.toString();
                            }
                            contentValues.put("community_chat_flags", obj4);
                        }
                        enumC99174vn = threadSummary3.A0W;
                        if (enumC99174vn != null) {
                            AbstractC213519w.A1O(contentValues, "community_chat_direct_invite_permission", enumC99174vn.ordinal());
                        }
                        num = threadSummary3.A1O;
                        if (num != null) {
                            contentValues.put("thread_takedown_state", num);
                        }
                        uri3 = joinableInfo.A01;
                        if (uri3 != null && AbstractC213519w.A0u(uri3).length() != 0) {
                            if (AbstractC213519w.A0u(uri3).length() == 0) {
                                uri3 = null;
                            }
                            C5NA.A1A(contentValues, uri3, "personal_group_invite_link");
                        }
                        contentValues.put("last_message_admin_text_type", threadSummary3.A0D());
                        contentValues.put("group_chat_rank", Float.valueOf(threadSummary3.A00));
                        marketplaceThreadData = threadSummary3.A0i;
                        if (marketplaceThreadData != null) {
                            A0u2 = "";
                        } else {
                            C41422Az c41422Az2 = C41422Az.A00;
                            C2L7 A0f2 = C5N9.A0f(c41422Az2);
                            MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
                            if (marketplaceThreadUserData != null) {
                                A0f2.A0u("buyer", C6SV.A01(marketplaceThreadUserData));
                            }
                            MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A01;
                            if (marketplaceThreadUserData2 != null) {
                                A0f2.A0u("seller", C6SV.A01(marketplaceThreadUserData2));
                            }
                            ProfileSellingInvoice profileSellingInvoice = marketplaceThreadData.A02;
                            if (profileSellingInvoice != null) {
                                C2L7 A0f3 = C5N9.A0f(c41422Az2);
                                A0f3.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, profileSellingInvoice.A00);
                                String str8 = profileSellingInvoice.A01;
                                A0f3.A0u("invoice_status", str8 != null ? str8 : "");
                                A0f2.A0u("attached_invoice", AbstractC213519w.A0u(A0f3));
                            }
                            A0f2.A0u("for_sale_item_id", marketplaceThreadData.A05);
                            A0f2.A0v("is_from_marketplace", marketplaceThreadData.A08);
                            A0f2.A0u("conversation_id", marketplaceThreadData.A04);
                            A0f2.A0v("is_seller_profile", marketplaceThreadData.A0B);
                            A0f2.A0v("is_seller_page", marketplaceThreadData.A0A);
                            A0f2.A0v("can_report", marketplaceThreadData.A06);
                            A0f2.A0v("is_mark_as_paid_enabled", marketplaceThreadData.A09);
                            ImmutableList immutableList = marketplaceThreadData.A03;
                            if (immutableList == null) {
                                A0u = "[]";
                            } else {
                                C2LU c2lu3 = new C2LU(c41422Az2);
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                                while (A0I3.hasNext()) {
                                    MarketplaceThreadLabel marketplaceThreadLabel = (MarketplaceThreadLabel) A0I3.next();
                                    C2L7 A0f4 = C5N9.A0f(c41422Az2);
                                    A0f4.A0u("label_string", marketplaceThreadLabel.A00);
                                    A0f4.A0u("label_type", marketplaceThreadLabel.A01);
                                    c2lu3.A0j(A0f4);
                                }
                                A0u = AbstractC213519w.A0u(c2lu3);
                            }
                            A0f2.A0u("seller_added_labels", A0u);
                            A0f2.A0v("should_enable_p2p_for_thread", marketplaceThreadData.A0E);
                            A0f2.A0v("is_thread_rtc_eligible", marketplaceThreadData.A0D);
                            A0f2.A0v("is_seller_rtc_eligible", marketplaceThreadData.A0C);
                            A0f2.A0v("is_buyer_rtc_eligible", marketplaceThreadData.A07);
                            A0u2 = AbstractC213519w.A0u(A0f2);
                        }
                        contentValues.put("marketplace_data", A0u2);
                        newFriendBumpThreadData = threadSummary3.A0k;
                        if (newFriendBumpThreadData != null) {
                            A0u3 = "";
                        } else {
                            C2L7 A004 = AbstractC411829j.A00();
                            A004.A0r("expiration_timestamp", newFriendBumpThreadData.A00);
                            A004.A0v("has_seen", newFriendBumpThreadData.A01);
                            A0u3 = AbstractC213519w.A0u(A004);
                        }
                        contentValues.put("new_friend_bump_data", A0u3);
                        C5NA.A1C(contentValues, "is_joinable", joinableInfo.A06);
                        GroupApprovalInfo groupApprovalInfo = joinableInfo.A02;
                        C5NA.A1C(contentValues, "requires_approval", groupApprovalInfo.A02);
                        C5NA.A1C(contentValues, "approval_toggleable", groupApprovalInfo.A01);
                        C5NA.A1C(contentValues, "video_room_mode", A03.A0G);
                        A08 = threadSummary3.A08();
                        if (A08 != null) {
                            obj2 = null;
                        } else {
                            C2L7 A005 = AbstractC411829j.A00();
                            A005.A0u("call_state", A08.A01);
                            A005.A0u(AbstractC32164Gpz.A00(61), A08.A03);
                            A005.A0u("initiator_id", A08.A02);
                            A005.A0v("will_expand_to_new_thread", A08.A04);
                            A005.A0n(A08.A00, "last_update_timestamp");
                            obj2 = A005.toString();
                        }
                        contentValues.put("rtc_call_info", obj2);
                        str2 = threadSummary3.A1l;
                        if (str2 != null) {
                            contentValues.put("last_message_commerce_message_type", str2);
                        }
                        str3 = A03.A0A;
                        if (str3 != null) {
                            contentValues.put("group_description", str3);
                        }
                        AbstractC213519w.A1O(contentValues, "room_privacy_mode", joinableInfo.A03.dbValue);
                        str4 = threadSummary3.A21;
                        if (str4 != null) {
                            contentValues.put("unsendability_status", str4);
                        }
                        contentValues.put("last_message_id", threadSummary3.A1m);
                        groupThreadAssociatedObject = A03.A04;
                        if (groupThreadAssociatedObject != null) {
                            contentValues.put("thread_associated_object_type", groupThreadAssociatedObject.A02);
                            C5NA.A1B(contentValues, "room_associated_fb_group_id", groupThreadAssociatedObject.A00);
                            if (A03.A01()) {
                                GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = EnumC36492Ijv.A00(groupThreadAssociatedObject.A02) == EnumC36492Ijv.A03 ? groupThreadAssociatedObject.A01 : null;
                                groupThreadAssociatedFbGroup.getClass();
                                String str9 = groupThreadAssociatedFbGroup.A04;
                                if (str9 != null) {
                                    contentValues.put("room_associated_fb_group_name", str9);
                                }
                                String str10 = groupThreadAssociatedFbGroup.A05;
                                if (str10 != null) {
                                    contentValues.put("room_associated_photo_uri", str10);
                                }
                                EnumC36390IiE enumC36390IiE = groupThreadAssociatedFbGroup.A03;
                                if (enumC36390IiE != null) {
                                    contentValues.put("group_associated_fb_group_visibility", enumC36390IiE.dbValue);
                                }
                                C5NA.A1C(contentValues, "has_work_multi_company_associated_group", groupThreadAssociatedFbGroup.A06);
                            }
                        }
                        workSyncGroupModelData = A03.A08;
                        if (workSyncGroupModelData != null) {
                            C5NA.A1B(contentValues, "synced_fb_group_id", workSyncGroupModelData.A02);
                            C160137xz c160137xz = (C160137xz) this.A0k.DrS();
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                c160137xz.A00.A0a(byteArrayOutputStream, workSyncGroupModelData);
                            } catch (IOException e) {
                                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c160137xz.A01)).AYJ("work_sync_group", 12457726);
                                if (AYJ != null) {
                                    AYJ.GHr(e);
                                    AYJ.ABl("Error description", "Failed to serialize object");
                                    AYJ.report();
                                }
                            }
                            C5NA.A1A(contentValues, byteArrayOutputStream, "work_sync_group_data");
                        }
                        C5NA.A1B(contentValues, "room_creation_time", A03.A01);
                        str5 = A03.A0B;
                        if (!Platform.stringIsNullOrEmpty(str5)) {
                            contentValues.put("group_thread_category", str5);
                        }
                        C5NA.A1C(contentValues, "are_admins_supported", A03.A0D);
                        contentValues.put("group_thread_add_mode", joinableInfo.A04);
                        j2 = A03.A02;
                        if (j2 != 0) {
                            C5NA.A1B(contentValues, "group_thread_offline_threading_id", j2);
                        }
                        syncedGroupData = A03.A07;
                        if (syncedGroupData != null) {
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("synced_fb_group_id", Long.valueOf(syncedGroupData.A00));
                            contentValues2.put("synced_fb_group_status", syncedGroupData.A01);
                            contentValues2.put("synced_fb_group_is_work_multi_company_group", Boolean.valueOf(syncedGroupData.A02));
                            contentValues.putAll(contentValues2);
                        }
                        threadBookingRequests = threadSummary3.A0q;
                        if (threadBookingRequests != null) {
                            A0u4 = "{}";
                        } else {
                            C41422Az c41422Az3 = C41422Az.A00;
                            C2L7 A0f5 = C5N9.A0f(c41422Az3);
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(ThreadBookingRequests.A04);
                            while (A0I4.hasNext()) {
                                EnumC36488Ijq enumC36488Ijq = (EnumC36488Ijq) A0I4.next();
                                String A11 = C5NA.A11(enumC36488Ijq.toString());
                                A0f5.A0m((Integer) threadBookingRequests.A00.get(enumC36488Ijq), C0PJ.A0c(A11, "_booking_request_count"));
                                String A0c = C0PJ.A0c(A11, "_booking_request_detail");
                                BookingRequestDetail bookingRequestDetail = (BookingRequestDetail) threadBookingRequests.A01.get(enumC36488Ijq);
                                if (bookingRequestDetail == null) {
                                    A0u5 = "{}";
                                } else {
                                    C2L7 A0f6 = C5N9.A0f(c41422Az3);
                                    A0f6.A0u(TraceFieldType.RequestID, bookingRequestDetail.A07);
                                    A0f6.A0u(AnonymousClass000.A00(579), bookingRequestDetail.A08);
                                    EnumC36488Ijq enumC36488Ijq2 = bookingRequestDetail.A01;
                                    A0f6.A0u("booking_status", enumC36488Ijq2 != null ? enumC36488Ijq2.toString() : null);
                                    A0f6.A0u("localized_booking_status", bookingRequestDetail.A02);
                                    A0f6.A0r("start_time_sec", bookingRequestDetail.A00);
                                    A0f6.A0u("page_name", bookingRequestDetail.A05);
                                    A0f6.A0u("page_id", bookingRequestDetail.A04);
                                    A0f6.A0u("localized_price", bookingRequestDetail.A03);
                                    A0f6.A0u("profile_pic_url", bookingRequestDetail.A06);
                                    A0f6.A0u("user_id", bookingRequestDetail.A09);
                                    A0f6.A0u("user_name", bookingRequestDetail.A0A);
                                    A0u5 = AbstractC213519w.A0u(A0f6);
                                }
                                A0f5.A0u(A0c, A0u5);
                            }
                            A0f5.A0u("page_id", threadBookingRequests.A02);
                            A0f5.A0u("page_name", threadBookingRequests.A03);
                            A0u4 = AbstractC213519w.A0u(A0f5);
                        }
                        contentValues.put("booking_requests", A0u4);
                        C5NA.A1C(contentValues, "is_discoverable", joinableInfo.A05);
                        threadKey2 = threadSummary3.A0c;
                        if (threadKey2 != null) {
                            contentValues.putNull("montage_thread_key");
                        } else {
                            C5NA.A1A(contentValues, threadKey2, "montage_thread_key");
                        }
                        AbstractC213519w.A1O(contentValues, "optimistic_group_state", threadSummary3.A06().dbValue);
                        enumC53702oO = threadSummary3.A0T;
                        if (enumC53702oO != null) {
                            contentValues.putNull("group_thread_subtype");
                        } else {
                            C5NA.A1A(contentValues, enumC53702oO, "group_thread_subtype");
                        }
                        C5NA.A1C(contentValues, "use_existing_group", A03.A0H);
                        adContextData = threadSummary3.A0w;
                        if (adContextData != null) {
                            contentValues.putNull("ad_context_data");
                        } else {
                            C41422Az c41422Az4 = C41422Az.A00;
                            C2L7 A0f7 = C5N9.A0f(c41422Az4);
                            String str11 = adContextData.A03;
                            if (str11 != null && str11.length() != 0) {
                                A0f7.A0u("ad_id", str11);
                            }
                            android.net.Uri uri5 = adContextData.A00;
                            if (uri5 != null) {
                                A0f7.A0u("picture_url", String.valueOf(uri5));
                            }
                            String str12 = adContextData.A08;
                            if (str12 != null && str12.length() != 0) {
                                A0f7.A0u("subtitle", str12);
                            }
                            String str13 = adContextData.A09;
                            if (str13 != null && str13.length() != 0) {
                                A0f7.A0u("title", str13);
                            }
                            A0f7.A0q("bad_ad_warning_status", adContextData.A00().ordinal());
                            A0f7.A0v("pma_banner", adContextData.A0D);
                            A0f7.A0v("should_show_banner_for_user", adContextData.A0E);
                            A0f7.A0v("should_show_banner_for_mbs_thread", adContextData.A0C);
                            A0f7.A0v("is_non_zero_ctx_result_available", adContextData.A0B);
                            String str14 = adContextData.A06;
                            if (str14 != null && str14.length() != 0) {
                                A0f7.A0u("display_phone_number", str14);
                            }
                            String str15 = adContextData.A05;
                            if (str15 != null && str15.length() != 0) {
                                A0f7.A0u("call_phone_number", str15);
                            }
                            String str16 = adContextData.A07;
                            if (str16 != null && str16.length() != 0) {
                                A0f7.A0u("product_info", str16);
                            }
                            ImmutableList immutableList2 = adContextData.A02;
                            C65054Vlt.A0r(immutableList2);
                            C2LU c2lu4 = new C2LU(c41422Az4);
                            Iterator<E> it2 = immutableList2.iterator();
                            while (it2.hasNext()) {
                                AdContextMediaAttachmentData adContextMediaAttachmentData = (AdContextMediaAttachmentData) it2.next();
                                C2L7 A0f8 = C5N9.A0f(c41422Az4);
                                A0f8.A0u("media_url", adContextMediaAttachmentData.A00);
                                A0f8.A0u("media_type", adContextMediaAttachmentData.A00());
                                c2lu4.A0j(A0f8);
                            }
                            A0f7.A0l(c2lu4, "ad_context_media_attachments");
                            contentValues.put("ad_context_data", AbstractC213519w.A0u(A0f7));
                        }
                        adsConversionsQPData = threadSummary3.A0g;
                        if (adsConversionsQPData != null) {
                            contentValues.putNull("ads_qp_update_data");
                        } else {
                            C2L7 A006 = AbstractC411829j.A00();
                            A006.A0v(AbstractC27616Dvw.A00(5), adsConversionsQPData.A0F);
                            String str17 = adsConversionsQPData.A03;
                            if (str17 != null && str17.length() != 0) {
                                A006.A0u("currency_code", str17);
                            }
                            A006.A0o("currency_amount", adsConversionsQPData.A00);
                            A006.A0u(C4NA.A00(16), adsConversionsQPData.A02);
                            A006.A0r("timestamp", adsConversionsQPData.A01);
                            A006.A0u("page_reply", adsConversionsQPData.A06);
                            A006.A0u("icebreaker_key", adsConversionsQPData.A04);
                            A006.A0u("icebreaker_message", adsConversionsQPData.A05);
                            A006.A0u("upsell_title", adsConversionsQPData.A0E);
                            A006.A0u("upsell_description", adsConversionsQPData.A0A);
                            A006.A0u("upsell_primary_button_text", adsConversionsQPData.A0B);
                            A006.A0u("upsell_secondary_button_text", adsConversionsQPData.A0D);
                            A006.A0u("upsell_primary_button_uri", adsConversionsQPData.A0C);
                            A006.A0u("trigger_id", adsConversionsQPData.A09);
                            contentValues.put("ads_qp_update_data", AbstractC213519w.A0u(A006));
                        }
                        professionalMetadata = threadSummary3.A0o;
                        if (professionalMetadata != null) {
                            contentValues.putNull("professional_metadata");
                        } else {
                            C2L7 A007 = AbstractC411829j.A00();
                            String str18 = professionalMetadata.A00;
                            if (str18 != null && str18.length() != 0) {
                                A007.A0u("ctm_ad_id", str18);
                            }
                            contentValues.put("professional_metadata", AbstractC213519w.A0u(A007));
                        }
                        messageSuggestedReply = threadSummary3.A0Z;
                        if (messageSuggestedReply != null) {
                            contentValues.putNull("message_suggestion");
                        } else {
                            try {
                                A06(contentValues, this, messageSuggestedReply, "message_suggestion");
                            } catch (C4oW e2) {
                                throw new IllegalArgumentException("Message Suggested Reply is not serializable.", e2);
                            }
                        }
                        C5NA.A1C(contentValues, "is_ignored_by_viewer", threadSummary3.A2I);
                        C5NA.A1C(contentValues, "is_viewer_allowed_to_add_members", threadSummary3.A2U);
                        C5NA.A1C(contentValues, "is_viewer_thread_creator", threadSummary3.A2V);
                        C5NA.A1C(contentValues, "can_participants_claim_admin", A03.A0E);
                        AbstractC213519w.A1O(contentValues, "group_approval_mode", A03.A05.value);
                        C5NA.A1C(contentValues, "is_xac_thread", threadSummary3.A2X);
                        C5NA.A1B(contentValues, "proactive_warning_dismiss_time", threadSummary3.A0G);
                        C5NA.A1C(contentValues, "is_thread_pinned", threadSummary3.A2S);
                        contentValues.put("pinned_message_id", threadSummary3.A1r);
                        contentValues.put("pinned_message_snippet", threadSummary3.A1s);
                        C5NA.A1B(contentValues, "thread_pin_timestamp", threadSummary3.A0L);
                        C5NA.A1C(contentValues, "is_page_follow_up", threadSummary3.A2O);
                        animatedThreadActivityBannerDataModel = threadSummary3.A0y;
                        if (animatedThreadActivityBannerDataModel != null) {
                            try {
                                A06(contentValues, this, animatedThreadActivityBannerDataModel, "animated_thread_activity_banner");
                            } catch (C4oW e3) {
                                throw new IllegalArgumentException("Animated Thread Activity Banner is not serializable.", e3);
                            }
                        }
                        contentValues.put("last_message_breadcrumb_type", threadSummary3.A0E());
                        callToAction = threadSummary3.A0V;
                        if (callToAction != null) {
                            CallToAction[] callToActionArr = {callToAction};
                            ArrayList A12 = AnonymousClass001.A12(6);
                            Collections.addAll(A12, callToActionArr);
                            contentValues.put("last_message_breadcrumb_cta", AbstractC68751Xb9.A03(A12));
                        }
                        C159977xb c159977xb = (C159977xb) this.A0d.DrS();
                        threadConnectivityData = threadSummary3.A0r;
                        if (threadConnectivityData != null) {
                            obj3 = null;
                        } else {
                            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                            try {
                                c159977xb.A00.A0a(byteArrayOutputStream2, threadConnectivityData);
                            } catch (IOException e4) {
                                AbstractC213519w.A0H(c159977xb.A01).softReport("DbThreadConnectivityDataSerialization", "Error trying to serialize ThreadConnectivityData", e4);
                            }
                            obj3 = byteArrayOutputStream2.toString();
                        }
                        contentValues.put("thread_connectivity_data", obj3);
                        relatedPageThreadData = threadSummary3.A0p;
                        if (relatedPageThreadData != null) {
                            try {
                                A06(contentValues, this, relatedPageThreadData, "related_page_thread_data");
                            } catch (C4oW e5) {
                                throw new IllegalArgumentException("Related Page Thread Data is not serializable.", e5);
                            }
                        }
                        C5NA.A1C(contentValues, "has_non_admin_message", threadSummary3.A29);
                        contentValues.put("ad_client_token", threadSummary3.A1c);
                        AbstractC213519w.A1O(contentValues, "unbounded_unsend_limit_sec", threadSummary3.A05);
                        C5NA.A1B(contentValues, "reported_timestamp_ms", threadSummary3.A0I);
                        C5NA.A1B(contentValues, "reviewed_timestamp_ms", threadSummary3.A0J);
                        contentValues.put("policy_violation_content_visibility_value", threadSummary3.A0F());
                        immutableMap = threadSummary3.A1D;
                        if (immutableMap != null) {
                            C159987xc c159987xc = (C159987xc) this.A0e.DrS();
                            if (immutableMap.isEmpty()) {
                                A0W = "{}";
                            } else {
                                try {
                                    A0W = ((AnonymousClass296) c159987xc.A01.DrS()).A0W(immutableMap);
                                    C65054Vlt.A0r(A0W);
                                } catch (IOException e6) {
                                    throw new IllegalArgumentException("ImmutableMap<String, MagicWord> is not serializable.", e6);
                                }
                            }
                            contentValues.put("magic_words", A0W);
                        }
                        C5NA.A1B(contentValues, "last_missed_call_timestamp_ms", threadSummary3.A0B);
                        C5NA.A1C(contentValues, "is_last_missed_call_video", threadSummary3.A2K);
                        C5NA.A1C(contentValues, "is_all_unread_message_missed_call_xma", threadSummary3.A2F);
                        immutableMap2 = threadSummary3.A1E;
                        if (!immutableMap2.isEmpty()) {
                            C37394J1f c37394J1f = (C37394J1f) this.A0f.DrS();
                            String str19 = null;
                            if (!immutableMap2.isEmpty()) {
                                try {
                                    str19 = c37394J1f.A00.A0W(immutableMap2);
                                } catch (C4oW unused) {
                                }
                            }
                            contentValues.put("theme_payload_data", str19);
                        }
                        A0K = C5NB.A0K(this.A0M);
                        AbstractC005002v.A00(383313641);
                        A0K.replaceOrThrow("threads", "", contentValues);
                        AbstractC005002v.A00(777258564);
                        JAt.A03(A0K, EnumC36400IiO.A03, threadKey4, threadSummary3.A17);
                        JAt.A03(A0K, EnumC36400IiO.A02, threadKey4, threadSummary3.A14);
                        ImmutableList immutableList3 = groupApprovalInfo.A00;
                        String A008 = C4NA.A00(80);
                        C65054Vlt.A0v(immutableList3);
                        AbstractC005002v.A01(A0K, -613122424);
                        A0K.delete(A008, "thread_key=? AND type=?", new String[]{threadKey4.A10(), EnumC36400IiO.A04.dbValue});
                        ContentValues contentValues3 = new ContentValues();
                        it = immutableList3.iterator();
                        while (it.hasNext()) {
                            ThreadJoinRequest threadJoinRequest = (ThreadJoinRequest) it.next();
                            UserKey userKey = threadJoinRequest.A03;
                            long j3 = threadJoinRequest.A01;
                            UserKey userKey2 = threadJoinRequest.A02;
                            int i3 = threadJoinRequest.A00;
                            if (i3 != 0) {
                                i2 = 1;
                                if (i3 != 1) {
                                    i2 = -1;
                                }
                            } else {
                                i2 = 0;
                            }
                            JAt.A02(contentValues3, threadKey4, userKey, userKey2, Integer.valueOf(i2), j3);
                            AbstractC005002v.A00(-1073723879);
                            A0K.replaceOrThrow(A008, null, contentValues3);
                            AbstractC005002v.A00(-448106891);
                            contentValues3.clear();
                        }
                        A0K.setTransactionSuccessful();
                        AbstractC005002v.A03(A0K, 650550482);
                        c72963mS = (C72963mS) this.A0g.DrS();
                        AbstractC005002v.A01(A0K, 407930161);
                        A0K.delete(C4NA.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), C0PJ.A0q("normal_theme_id", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{String.valueOf(A00.A0S)});
                        immutableMap3 = A0C.A02;
                        if (!immutableMap3.isEmpty()) {
                            AbstractC27097DkO A0I5 = AbstractC213619x.A0I((ImmutableCollection) immutableMap3.values());
                            while (A0I5.hasNext()) {
                                ThreadThemeInfo threadThemeInfo2 = (ThreadThemeInfo) A0I5.next();
                                C65054Vlt.A16(threadThemeInfo2);
                                C72963mS.A01(A0K, c72963mS, threadThemeInfo2);
                            }
                        }
                        str6 = A00.A0l;
                        if (str6 != null || str6.length() == 0) {
                            C72963mS.A01(A0K, c72963mS, A00);
                        }
                        threadThemeInfo = A0C.A00;
                        if (threadThemeInfo != null && ((str7 = threadThemeInfo.A0l) == null || str7.length() == 0)) {
                            C72963mS.A01(A0K, c72963mS, threadThemeInfo);
                        }
                        A0K.setTransactionSuccessful();
                        AbstractC005002v.A03(A0K, -43080931);
                        A002 = A00(this);
                        synchronized (A002) {
                            try {
                                C65054Vlt.A13(fbUserSession);
                                if (C5NC.A1S() && C6TV.A07(threadKey4)) {
                                    C6TV.A05(A002, threadKey4, "updateThreadInDb", C2XQ.A07(threadSummary3), true);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        C70983i1 c70983i1 = (C70983i1) this.A0j.DrS();
                        int A009 = threadSummary3.A00();
                        if (threadKey4.A1T()) {
                            C21391Aa A072 = C1ES.A07(threadKey4);
                            FbSharedPreferences fbSharedPreferences = c70983i1.A02;
                            if (!fbSharedPreferences.EH4(A072) && A009 != 0) {
                                C5NB.A1N(fbSharedPreferences, A072, A009);
                            }
                        }
                        C21391Aa A082 = C1ES.A08(threadKey4);
                        FbSharedPreferences fbSharedPreferences2 = c70983i1.A02;
                        NotificationSetting A0010 = NotificationSetting.A00(fbSharedPreferences2.COS(A082, 0L));
                        NotificationSetting A0011 = NotificationSetting.A00(fbSharedPreferences2.COS(C1ES.A06(threadKey4), 0L));
                        FbUserSession fbUserSession2 = c70983i1.A01;
                        if (A0010.A01() != A012 || A0011.A01() != A013) {
                            threadKey4.toString();
                            C104771jrr c104771jrr = (C104771jrr) AbstractC21971Cx.A07(fbUserSession2, 1, 262369);
                            Context context = c70983i1.A00;
                            Intent A0C2 = AbstractC213519w.A0C(context, NotificationPrefsSyncService.class);
                            A0C2.putExtra(AnonymousClass000.A00(544), C1D5.A02(c104771jrr.A00));
                            A0C2.setAction("NotificationsPrefsService.SYNC_THREAD_FROM_SERVER");
                            A0C2.putExtra("THREAD_KEY_STRING", threadKey4.toString());
                            AbstractServiceC06050Tp.A02(context, A0C2, NotificationPrefsSyncService.class);
                        }
                        AbstractC02420Ci.A00(-1140883290);
                        return threadSummary3;
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(-90978175);
                        throw th2;
                    }
                }
                A0K.delete(C4NA.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), C0PJ.A0q("normal_theme_id", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{String.valueOf(A00.A0S)});
                immutableMap3 = A0C.A02;
                if (!immutableMap3.isEmpty()) {
                }
                str6 = A00.A0l;
                if (str6 != null) {
                }
                C72963mS.A01(A0K, c72963mS, A00);
                threadThemeInfo = A0C.A00;
                if (threadThemeInfo != null) {
                    C72963mS.A01(A0K, c72963mS, threadThemeInfo);
                }
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, -43080931);
                A002 = A00(this);
                synchronized (A002) {
                }
            } catch (Throwable th3) {
                th = th3;
                i = -2077654027;
                AbstractC005002v.A03(A0K, i);
                throw th;
            }
            A0K.delete(A008, "thread_key=? AND type=?", new String[]{threadKey4.A10(), EnumC36400IiO.A04.dbValue});
            ContentValues contentValues32 = new ContentValues();
            it = immutableList3.iterator();
            while (it.hasNext()) {
            }
            A0K.setTransactionSuccessful();
            AbstractC005002v.A03(A0K, 650550482);
            c72963mS = (C72963mS) this.A0g.DrS();
            AbstractC005002v.A01(A0K, 407930161);
        } catch (Throwable th4) {
            th = th4;
            i = 592411430;
        }
        ImmutableList immutableList4 = threadSummary4.A17;
        HashMap hashMap = new HashMap(AbstractC27721cI.A00(immutableList4.size()));
        AbstractC27097DkO it3 = immutableList4.iterator();
        while (it3.hasNext()) {
            ThreadParticipant A0R = C5N9.A0R(it3);
            hashMap.put(AbstractC87444Ym.A01(A0R), A0R);
        }
        C2UJ c2uj = new C2UJ(threadSummary3);
        ImmutableList immutableList5 = threadSummary3.A17;
        ArrayList A032 = C22q.A03(immutableList5.size());
        AbstractC27097DkO it4 = immutableList5.iterator();
        while (it4.hasNext()) {
            ThreadParticipant A0R2 = C5N9.A0R(it4);
            ThreadParticipant threadParticipant = (ThreadParticipant) hashMap.get(AbstractC87444Ym.A01(A0R2));
            if (threadParticipant != null) {
                C2Tf c2Tf = new C2Tf(A0R2);
                long j4 = A0R2.A02;
                long j5 = threadParticipant.A02;
                if (j4 < j5) {
                    c2Tf.A02 = j5;
                }
                String str20 = threadParticipant.A0C;
                if (str20 != null && A0R2.A0C == null) {
                    c2Tf.A0C = str20;
                }
                A0R2 = new ThreadParticipant(c2Tf);
            }
            A032.add(A0R2);
        }
        c2uj.A17 = ImmutableList.copyOf((Collection) A032);
        threadSummary3 = new ThreadSummary(c2uj);
        MessageDraft messageDraft2 = threadSummary4.A0a;
        if (messageDraft2 != null) {
            C2UJ c2uj2 = new C2UJ(threadSummary3);
            c2uj2.A0a = messageDraft2;
            threadSummary3 = new ThreadSummary(c2uj2);
        }
        if (AbstractC213819z.A1S(81951) && threadSummary3.A0K == -1) {
            C2UJ c2uj3 = new C2UJ(threadSummary3);
            c2uj3.A0K = ((C36838IqH) this.A0J.DrS()).A00();
            threadSummary3 = new ThreadSummary(c2uj3);
        }
        ThreadKey threadKey42 = threadSummary3.A0f;
        threadKey42.A10();
        contentValues = new ContentValues();
        contentValues.put("thread_key", threadKey42.A10());
        C5NA.A1B(contentValues, "sequence_id", threadSummary3.A0K);
        if (C2XQ.A09(threadSummary3)) {
        }
        str = threadSummary3.A1q;
        if (str != null) {
        }
        uri = threadSummary3.A0R;
        if (uri != null) {
        }
        threadMediaPreview = threadSummary3.A0t;
        if (threadMediaPreview == null) {
        }
        contentValues.put("senders", this.A0S.A03(threadSummary3.A1C));
        contentValues.put("snippet", threadSummary3.A1w);
        FbUserSession fbUserSession3 = this.A00;
        ParticipantInfo participantInfo2 = threadSummary3.A0b;
        contentValues.put("snippet_sender", participantInfo2 != null ? null : C6SI.A01(participantInfo2).toString());
        contentValues.put("admin_snippet", threadSummary3.A1f);
        C5NA.A1B(contentValues, "timestamp_ms", threadSummary3.A0M);
        C5NA.A1B(contentValues, "last_read_timestamp_ms", threadSummary3.A0C);
        C5NA.A1B(contentValues, "last_message_timestamp_ms", threadSummary3.A0A);
        C5NA.A1B(contentValues, "last_snippet_update_timestamp_ms", threadSummary3.A0D);
        C5NA.A1B(contentValues, "approx_total_message_count", threadSummary3.A07);
        C5NA.A1B(contentValues, "unread_message_count", threadSummary3.A0N);
        C5NA.A1B(contentValues, "last_fetch_time_ms", j);
        AbstractC213519w.A1O(contentValues, "missed_call_status", threadSummary3.A09().value);
        C5NA.A1C(contentValues, "can_reply_to", threadSummary3.A25);
        C5NA.A1A(contentValues, threadSummary3.A01(), "cannot_reply_reason");
        C5NA.A1C(contentValues, "is_subscribed", threadSummary3.A2Q);
        EnumC21941Cr enumC21941Cr2 = threadSummary3.A11;
        enumC21941Cr2.getClass();
        contentValues.put("folder", enumC21941Cr2.dbName);
        C6SU c6su2 = this.A0P;
        messageDraft = threadSummary3.A0a;
        if (messageDraft != null) {
        }
        contentValues.put("draft", obj);
        long A0122 = threadSummary3.A05().A01();
        C5NA.A1B(contentValues, "mute_until", A0122);
        long A0132 = threadSummary3.A04().A01();
        C5NA.A1B(contentValues, "mute_calls_until", A0132);
        ThreadCustomization A073 = threadSummary3.A07();
        contentValues.put("custom_like_emoji", A073.A03);
        contentValues.put("custom_like_avatar_sticker_ikid", A073.A01);
        A01 = A073.A00.A01();
        if (A01 != null) {
        }
        threadKey = threadSummary3.A0d;
        if (threadKey != null) {
        }
        CompositeThreadThemeInfo A0C3 = threadSummary3.A0C();
        A00 = A0C3.A00();
        C5NA.A1B(contentValues, "theme_id", A00.A0T);
        C5NA.A1C(contentValues, "initial_fetch_complete", threadSummary3.A2J);
        C5NA.A1B(contentValues, "outgoing_message_lifetime", threadSummary3.A0F);
        GroupThreadData A033 = threadSummary3.A03();
        JoinableInfo joinableInfo2 = A033.A06;
        uri2 = joinableInfo2.A00;
        if (uri2 != null) {
        }
        immutableSet = threadSummary3.A1F;
        if (immutableSet != null) {
        }
        enumC99174vn = threadSummary3.A0W;
        if (enumC99174vn != null) {
        }
        num = threadSummary3.A1O;
        if (num != null) {
        }
        uri3 = joinableInfo2.A01;
        if (uri3 != null) {
            if (AbstractC213519w.A0u(uri3).length() == 0) {
            }
            C5NA.A1A(contentValues, uri3, "personal_group_invite_link");
        }
        contentValues.put("last_message_admin_text_type", threadSummary3.A0D());
        contentValues.put("group_chat_rank", Float.valueOf(threadSummary3.A00));
        marketplaceThreadData = threadSummary3.A0i;
        if (marketplaceThreadData != null) {
        }
        contentValues.put("marketplace_data", A0u2);
        newFriendBumpThreadData = threadSummary3.A0k;
        if (newFriendBumpThreadData != null) {
        }
        contentValues.put("new_friend_bump_data", A0u3);
        C5NA.A1C(contentValues, "is_joinable", joinableInfo2.A06);
        GroupApprovalInfo groupApprovalInfo2 = joinableInfo2.A02;
        C5NA.A1C(contentValues, "requires_approval", groupApprovalInfo2.A02);
        C5NA.A1C(contentValues, "approval_toggleable", groupApprovalInfo2.A01);
        C5NA.A1C(contentValues, "video_room_mode", A033.A0G);
        A08 = threadSummary3.A08();
        if (A08 != null) {
        }
        contentValues.put("rtc_call_info", obj2);
        str2 = threadSummary3.A1l;
        if (str2 != null) {
        }
        str3 = A033.A0A;
        if (str3 != null) {
        }
        AbstractC213519w.A1O(contentValues, "room_privacy_mode", joinableInfo2.A03.dbValue);
        str4 = threadSummary3.A21;
        if (str4 != null) {
        }
        contentValues.put("last_message_id", threadSummary3.A1m);
        groupThreadAssociatedObject = A033.A04;
        if (groupThreadAssociatedObject != null) {
        }
        workSyncGroupModelData = A033.A08;
        if (workSyncGroupModelData != null) {
        }
        C5NA.A1B(contentValues, "room_creation_time", A033.A01);
        str5 = A033.A0B;
        if (!Platform.stringIsNullOrEmpty(str5)) {
        }
        C5NA.A1C(contentValues, "are_admins_supported", A033.A0D);
        contentValues.put("group_thread_add_mode", joinableInfo2.A04);
        j2 = A033.A02;
        if (j2 != 0) {
        }
        syncedGroupData = A033.A07;
        if (syncedGroupData != null) {
        }
        threadBookingRequests = threadSummary3.A0q;
        if (threadBookingRequests != null) {
        }
        contentValues.put("booking_requests", A0u4);
        C5NA.A1C(contentValues, "is_discoverable", joinableInfo2.A05);
        threadKey2 = threadSummary3.A0c;
        if (threadKey2 != null) {
        }
        AbstractC213519w.A1O(contentValues, "optimistic_group_state", threadSummary3.A06().dbValue);
        enumC53702oO = threadSummary3.A0T;
        if (enumC53702oO != null) {
        }
        C5NA.A1C(contentValues, "use_existing_group", A033.A0H);
        adContextData = threadSummary3.A0w;
        if (adContextData != null) {
        }
        adsConversionsQPData = threadSummary3.A0g;
        if (adsConversionsQPData != null) {
        }
        professionalMetadata = threadSummary3.A0o;
        if (professionalMetadata != null) {
        }
        messageSuggestedReply = threadSummary3.A0Z;
        if (messageSuggestedReply != null) {
        }
        C5NA.A1C(contentValues, "is_ignored_by_viewer", threadSummary3.A2I);
        C5NA.A1C(contentValues, "is_viewer_allowed_to_add_members", threadSummary3.A2U);
        C5NA.A1C(contentValues, "is_viewer_thread_creator", threadSummary3.A2V);
        C5NA.A1C(contentValues, "can_participants_claim_admin", A033.A0E);
        AbstractC213519w.A1O(contentValues, "group_approval_mode", A033.A05.value);
        C5NA.A1C(contentValues, "is_xac_thread", threadSummary3.A2X);
        C5NA.A1B(contentValues, "proactive_warning_dismiss_time", threadSummary3.A0G);
        C5NA.A1C(contentValues, "is_thread_pinned", threadSummary3.A2S);
        contentValues.put("pinned_message_id", threadSummary3.A1r);
        contentValues.put("pinned_message_snippet", threadSummary3.A1s);
        C5NA.A1B(contentValues, "thread_pin_timestamp", threadSummary3.A0L);
        C5NA.A1C(contentValues, "is_page_follow_up", threadSummary3.A2O);
        animatedThreadActivityBannerDataModel = threadSummary3.A0y;
        if (animatedThreadActivityBannerDataModel != null) {
        }
        contentValues.put("last_message_breadcrumb_type", threadSummary3.A0E());
        callToAction = threadSummary3.A0V;
        if (callToAction != null) {
        }
        C159977xb c159977xb2 = (C159977xb) this.A0d.DrS();
        threadConnectivityData = threadSummary3.A0r;
        if (threadConnectivityData != null) {
        }
        contentValues.put("thread_connectivity_data", obj3);
        relatedPageThreadData = threadSummary3.A0p;
        if (relatedPageThreadData != null) {
        }
        C5NA.A1C(contentValues, "has_non_admin_message", threadSummary3.A29);
        contentValues.put("ad_client_token", threadSummary3.A1c);
        AbstractC213519w.A1O(contentValues, "unbounded_unsend_limit_sec", threadSummary3.A05);
        C5NA.A1B(contentValues, "reported_timestamp_ms", threadSummary3.A0I);
        C5NA.A1B(contentValues, "reviewed_timestamp_ms", threadSummary3.A0J);
        contentValues.put("policy_violation_content_visibility_value", threadSummary3.A0F());
        immutableMap = threadSummary3.A1D;
        if (immutableMap != null) {
        }
        C5NA.A1B(contentValues, "last_missed_call_timestamp_ms", threadSummary3.A0B);
        C5NA.A1C(contentValues, "is_last_missed_call_video", threadSummary3.A2K);
        C5NA.A1C(contentValues, "is_all_unread_message_missed_call_xma", threadSummary3.A2F);
        immutableMap2 = threadSummary3.A1E;
        if (!immutableMap2.isEmpty()) {
        }
        A0K = C5NB.A0K(this.A0M);
        AbstractC005002v.A00(383313641);
        A0K.replaceOrThrow("threads", "", contentValues);
        AbstractC005002v.A00(777258564);
        JAt.A03(A0K, EnumC36400IiO.A03, threadKey42, threadSummary3.A17);
        JAt.A03(A0K, EnumC36400IiO.A02, threadKey42, threadSummary3.A14);
        ImmutableList immutableList32 = groupApprovalInfo2.A00;
        String A0082 = C4NA.A00(80);
        C65054Vlt.A0v(immutableList32);
        AbstractC005002v.A01(A0K, -613122424);
    }

    public ThreadSummary A0L(ThreadSummary threadSummary, Boolean bool) {
        boolean z = threadSummary.A2F;
        boolean booleanValue = bool.booleanValue();
        if (z == booleanValue) {
            return null;
        }
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A2F = booleanValue;
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        A0K(threadSummary2, threadSummary, AbstractC213719y.A0C(this.A09));
        return ((C6TN) this.A0A.DrS()).A0B(threadSummary2.A0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0136, code lost:
    
        if (X.C51132jf.A0H(r19) != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DeleteMessagesResult A0M(DeleteMessagesParams deleteMessagesParams, long j, boolean z, boolean z2) {
        ThreadSummary threadSummary;
        String str;
        ThreadKey threadKey = deleteMessagesParams.A00;
        HashMap A14 = AnonymousClass001.A14();
        C0QQ c0qq = new C0QQ();
        ImmutableSet immutableSet = deleteMessagesParams.A01;
        ImmutableSet immutableSet2 = deleteMessagesParams.A02;
        AbstractC02420Ci.A05("DbInsertThreadsHandler.getOfflineThreadingIdsForMessageIds", -867119147);
        try {
            C6XO A01 = C6XN.A01(new C9v9(TraceFieldType.MsgId, immutableSet), new C9v9("offline_threading_id", immutableSet2));
            Cursor query = C5NB.A0K(this.A0M).query("messages", new String[]{TraceFieldType.MsgId, "offline_threading_id", "pending_send_media_attachment"}, A01.A02(), A01.A03(), null, null, null);
            while (query.moveToNext()) {
                try {
                    if (!query.isNull(1)) {
                        A14.put(query.getString(0), query.getString(1));
                    }
                    if (!query.isNull(2)) {
                        Iterator<E> it = this.A06.A02(query.getString(2)).iterator();
                        while (it.hasNext()) {
                            String A02 = C5N9.A0a(it).A02();
                            if (A02 != null) {
                                c0qq.add(A02);
                            }
                        }
                    }
                } finally {
                    query.close();
                }
            }
            AbstractC02420Ci.A00(-804689009);
            boolean z3 = false;
            if (A14.isEmpty()) {
                return new DeleteMessagesResult(threadKey, A03(threadKey, this.A0A), A14, immutableSet, c0qq, false, z2);
            }
            A0E(this, A14.keySet());
            C13X c13x = this.A0A;
            FetchThreadResult A0E = ((C6TN) c13x.DrS()).A0E(threadKey, 1);
            ThreadSummary threadSummary2 = A0E.A05;
            if (threadSummary2 != null) {
                MessagesCollection messagesCollection = A0E.A03;
                if (messagesCollection != null) {
                    Message A04 = messagesCollection.A04();
                    if (A04 != null) {
                        threadSummary2 = this.A02.A04(A04, threadSummary2, C160197y5.A02, C0PC.A01, j);
                        if (C51132jf.A0H(A04)) {
                            LinkedHashMap linkedHashMap = C6TN.A00(C6XN.A00(new C35441s6("thread_key", threadSummary2.A0f.A10()), new C9v9(TraceFieldType.MsgType, C51132jf.A07)), (C6TN) c13x.DrS(), "timestamp_ms DESC", 1, false).A00;
                            r19 = linkedHashMap.isEmpty() ? null : C5N9.A0Q(AnonymousClass001.A18(linkedHashMap));
                            if (r19 != null) {
                            }
                        }
                    }
                    threadSummary2.getClass();
                    str = threadSummary2.A1r;
                    if (str != null && A14.containsKey(str)) {
                        C2UJ c2uj = new C2UJ(threadSummary2);
                        c2uj.A1r = null;
                        c2uj.A1s = null;
                        threadSummary2 = new ThreadSummary(c2uj);
                    }
                    if (threadSummary2 != threadSummary2) {
                        A0C(this, threadSummary2);
                        A0K(threadSummary2, threadSummary2, A0E.A01);
                    }
                    C135396r5 c135396r5 = new C135396r5(A0E);
                    c135396r5.A04 = threadSummary2;
                    A0E = c135396r5.A00();
                }
                C2UJ c2uj2 = new C2UJ(threadSummary2);
                boolean z4 = false;
                if (r19 != null && (threadSummary2.A29 || !C51132jf.A0H(r19))) {
                    z4 = true;
                }
                c2uj2.A29 = z4;
                threadSummary2 = new ThreadSummary(c2uj2);
                threadSummary2.getClass();
                str = threadSummary2.A1r;
                if (str != null) {
                    C2UJ c2uj3 = new C2UJ(threadSummary2);
                    c2uj3.A1r = null;
                    c2uj3.A1s = null;
                    threadSummary2 = new ThreadSummary(c2uj3);
                }
                if (threadSummary2 != threadSummary2) {
                }
                C135396r5 c135396r52 = new C135396r5(A0E);
                c135396r52.A04 = threadSummary2;
                A0E = c135396r52.A00();
            }
            MessagesCollection messagesCollection2 = A0E.A03;
            if (messagesCollection2 == null || !messagesCollection2.A01.isEmpty() || z) {
                threadSummary = A0E.A05;
            } else {
                A0Q(threadKey);
                z3 = true;
                threadSummary = null;
            }
            Parcelable.Creator creator = DeleteMessagesResult.CREATOR;
            return new DeleteMessagesResult(threadKey, threadSummary, A14, A14.keySet(), c0qq, z3, z2);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1068069180);
            throw th;
        }
    }

    public NewMessageResult A0N(NewMessageResult newMessageResult, C160197y5 c160197y5, long j, boolean z) {
        MessagesCollection messagesCollection;
        MessagesCollection messagesCollection2;
        NewMessageResult newMessageResult2;
        AbstractC02420Ci.A05("DbInsertThreadsHandler.handleNewMessageResult", 168588744);
        try {
            SQLiteDatabase A0K = C5NB.A0K(this.A0M);
            AbstractC005002v.A01(A0K, -1739976173);
            try {
                Message message = newMessageResult.A01;
                if (message == null) {
                    C15700sj.A0K(__redex_internal_original_name, "New message is null for sequence ID %s, can't insert into DB", Long.valueOf(j));
                    AbstractC005002v.A03(A0K, 1968122714);
                    AbstractC02420Ci.A00(-422571616);
                    return newMessageResult;
                }
                Long valueOf = Long.valueOf(j);
                ThreadKey threadKey = message.A0e;
                threadKey.getClass();
                String str = message.A1x;
                String str2 = message.A1m;
                this.A0i.DrS();
                C65054Vlt.A17(this.A00, 0);
                ThreadSummary threadSummary = null;
                J4Z.A00(threadKey, null, str, str2, false);
                C13X c13x = this.A0A;
                Message A08 = ((C6TN) c13x.DrS()).A08(str2, str);
                if (message.A07 == 0 && A08 != null) {
                    long j2 = A08.A07;
                    if (j2 != 0) {
                        C190909aq c190909aq = new C190909aq(message);
                        c190909aq.A07 = j2;
                        message = new Message(c190909aq);
                    }
                }
                EnumC201109vM A02 = message.A02();
                Message message2 = null;
                if (A02 != null && ((A02 == EnumC201109vM.A08 || A02 == EnumC201109vM.A03 || A02 == EnumC201109vM.A05 || A02 == EnumC201109vM.A06) && A08 != null)) {
                    AbstractC005002v.A03(A0K, -1876406402);
                    AbstractC02420Ci.A00(551532406);
                    return null;
                }
                ImmutableSet immutableSet = C51132jf.A07;
                if ((Publicity.A02.equals(message.A05()) || !message.A2I) && (messagesCollection = newMessageResult.A02) != null) {
                    A04(this, messagesCollection, true);
                    messagesCollection2 = null;
                } else {
                    message2 = A01(this, message, z);
                    if (message2 == null) {
                        ThreadSummary A03 = A03(threadKey, c13x);
                        messagesCollection2 = ((C6TN) c13x.DrS()).A0C(threadKey, message.A08).A02;
                        long j3 = newMessageResult.clientTimeMs;
                        C135416r7 c135416r7 = new C135416r7();
                        messagesCollection2.getClass();
                        c135416r7.A00 = messagesCollection2.A00;
                        Message A04 = messagesCollection2.A04();
                        A04.getClass();
                        c135416r7.A01 = ImmutableList.of((Object) A04);
                        c135416r7.A02 = true;
                        MessagesCollection A00 = c135416r7.A00();
                        if (A03 != null) {
                            threadSummary = this.A02.A03(message, A00, A03, c160197y5, C0PC.A00, j);
                            A0C(this, threadSummary);
                            A0K(threadSummary, A03, j3);
                        } else {
                            threadSummary = null;
                        }
                    } else {
                        messagesCollection2 = null;
                    }
                }
                if (A0I(message)) {
                    A0A(this, threadKey, message.A08);
                }
                if (message2 == null) {
                    if (threadSummary == null) {
                        threadSummary = A03(threadKey, c13x);
                    }
                    newMessageResult2 = new NewMessageResult(newMessageResult.freshness, message, messagesCollection2, threadSummary, newMessageResult.clientTimeMs);
                } else {
                    AbstractC02420Ci.A05("DbInsertThreadsHandler.refetchMostRecentMessages", -1080037942);
                    try {
                        Message message3 = newMessageResult.A01;
                        MessagesCollection messagesCollection3 = ((C6TN) c13x.DrS()).A0C(threadKey, message3.A08).A02;
                        Message A082 = ((C6TN) c13x.DrS()).A08(message3.A1m, message3.A1x);
                        ThreadSummary A032 = A03(threadKey, c13x);
                        EnumC614839g enumC614839g = newMessageResult.freshness;
                        A082.getClass();
                        newMessageResult2 = new NewMessageResult(enumC614839g, A082, messagesCollection3, A032, newMessageResult.clientTimeMs);
                        AbstractC02420Ci.A00(900846998);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-37763240);
                        throw th;
                    }
                }
                Message message4 = newMessageResult2.A01;
                if (message4 == null && !A0I(message)) {
                    AbstractC213519w.A0I(this.A0G).Gd6("handleNewMessageResult_null_message", "refetchMostRecentMessages returned null new message");
                }
                A0K.setTransactionSuccessful();
                if (message4 == null) {
                    C15700sj.A0K(__redex_internal_original_name, "New message (null) with sequenceId %s updated by DB handler", valueOf);
                }
                AbstractC005002v.A03(A0K, -990685126);
                AbstractC02420Ci.A00(1426031114);
                return newMessageResult2;
            } catch (Throwable th2) {
                AbstractC005002v.A03(A0K, 799139116);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(798308881);
            throw th3;
        }
    }

    public ImmutableList A0O(String str, boolean z) {
        ContentValues contentValues = new ContentValues();
        contentValues.putNull("tree_message_replied_to_data");
        contentValues.putNull("message_replied_to_id");
        contentValues.put("message_replied_to_status", z ? "DELETED" : "NONE");
        SQLiteDatabase A0K = C5NB.A0K(this.A0M);
        Cursor query = A0K.query("messages", new String[]{TraceFieldType.MsgId}, C0PJ.A0q("message_replied_to_id", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str}, null, null, null);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            query.moveToFirst();
            int columnIndexOrThrow = query.getColumnIndexOrThrow(TraceFieldType.MsgId);
            while (!query.isAfterLast()) {
                String string = query.getString(columnIndexOrThrow);
                string.getClass();
                builder.add((Object) string);
                query.moveToNext();
            }
            ImmutableList build = builder.build();
            query.close();
            A0K.update("messages", contentValues, C0PJ.A0q("message_replied_to_id", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str});
            return build;
        } catch (Throwable th) {
            query.close();
            throw th;
        }
    }

    public void A0P(Message message) {
        int i;
        AbstractC02420Ci.A05("DbInsertThreadsHandler.handleInsertPendingOrFailedSentMessage", -1745591145);
        try {
            SQLiteDatabase A0K = C5NB.A0K(this.A0M);
            AbstractC005002v.A01(A0K, -1033483136);
            try {
                String str = message.A1x;
                C13X c13x = this.A0A;
                Message A07 = ((C6TN) c13x.DrS()).A07(str);
                C125886St c125886St = this.A02;
                if (C125886St.A02(message, A07)) {
                    A01(this, message, true);
                    C6TN c6tn = (C6TN) c13x.DrS();
                    ThreadKey threadKey = message.A0e;
                    threadKey.getClass();
                    FetchThreadResult A0E = c6tn.A0E(threadKey, 1);
                    ThreadSummary threadSummary = A0E.A05;
                    if (threadSummary != null) {
                        ThreadSummary A04 = c125886St.A04(message, threadSummary, C160197y5.A02, C0PC.A00, -1L);
                        A0C(this, A04);
                        A0K(A04, threadSummary, A0E.A01);
                    }
                    A0K.setTransactionSuccessful();
                    AbstractC005002v.A03(A0K, 2095410258);
                    i = 526124260;
                } else {
                    AbstractC005002v.A03(A0K, -1765009522);
                    i = -1881891210;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th) {
                AbstractC005002v.A03(A0K, -1056744765);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1607244926);
            throw th2;
        }
    }

    public void A0Q(ThreadKey threadKey) {
        ImmutableList of = threadKey == null ? ImmutableList.of() : ImmutableList.of((Object) threadKey);
        SQLiteDatabase A0K = C5NB.A0K(this.A0M);
        AbstractC005002v.A01(A0K, -656707857);
        try {
            try {
                AbstractC27097DkO it = of.iterator();
                while (it.hasNext()) {
                    ThreadKey A0L = AbstractC213519w.A0L(it);
                    A0K.delete("folders", "thread_key=?", C5NA.A1b(A0L));
                    A0K.delete("virtual_folders", "thread_key=?", C5NA.A1b(A0L));
                    if (A0K.delete("threads", "thread_key=?", C5NA.A1b(A0L)) > 0) {
                        this.A0F.DrS();
                        C65054Vlt.A13(this.A00);
                    }
                    A0K.delete("messages", "thread_key=?", C5NA.A1b(A0L));
                    C6TV A00 = A00(this);
                    FbUserSession fbUserSession = this.A00;
                    synchronized (A00) {
                        C65054Vlt.A17(fbUserSession, 0);
                        if (C5NC.A1S() && C6TV.A07(A0L)) {
                            A00.A01.remove(A0L);
                            C6TV.A04(C6TV.A01(null, A00, A0L, "deleteThreadInDb", null, false), A00);
                        }
                    }
                }
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, -1609366247);
            } catch (SQLException e) {
                A07(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, 1752695692);
            throw th;
        }
    }

    public void A0R(ThreadKey threadKey) {
        AbstractC02420Ci.A05("DbInsertThreadsHandler.handleUpdateDraft", -1640679154);
        try {
            SQLiteDatabase A0K = C5NB.A0K(this.A0M);
            ContentValues contentValues = new ContentValues();
            contentValues.put("draft", (String) null);
            this.A0h.DrS();
            A0K.update("threads", contentValues, "thread_key=?", C5NA.A1b(threadKey));
            ThreadSummary A03 = A03(threadKey, this.A0A);
            if (A03 != null) {
                A0D(this, A03);
            }
            AbstractC02420Ci.A00(-493980547);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(534982978);
            throw th;
        }
    }

    public void A0S(ThreadKey threadKey, FetchThreadResult fetchThreadResult) {
        FetchThreadResult fetchThreadResult2 = fetchThreadResult;
        ThreadSummary threadSummary = fetchThreadResult2.A05;
        threadSummary.getClass();
        ThreadKey threadKey2 = threadSummary.A0f;
        C13X c13x = this.A0M;
        SQLiteDatabase A0K = C5NB.A0K(c13x);
        AbstractC005002v.A01(A0K, 107444872);
        try {
            try {
                ContentValues contentValues = new ContentValues();
                C5NA.A1A(contentValues, threadKey2, "thread_key");
                SQLiteDatabase A0K2 = C5NB.A0K(c13x);
                String obj = threadKey.toString();
                EnumC51142jg enumC51142jg = EnumC51142jg.A0N;
                int update = A0K2.update("messages", contentValues, "thread_key=? AND msg_type=?", new String[]{obj, String.valueOf(enumC51142jg.dbKeyValue)});
                C6TV A00 = A00(this);
                FbUserSession fbUserSession = this.A00;
                synchronized (A00) {
                    C65054Vlt.A17(fbUserSession, 0);
                    if (C5NC.A1S()) {
                        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "old: ");
                        A0v.append(", new: ");
                        A0v.append(threadKey2);
                        C6TV.A06(A00, "replaceThreadMessagesThreadKeyInDb", AbstractC213719y.A0t(", count=", A0v, update));
                    }
                }
                MessagesCollection messagesCollection = fetchThreadResult2.A03;
                if (messagesCollection != null) {
                    MessagesCollection A09 = ((C6TN) this.A0A.DrS()).A09(messagesCollection, threadKey2);
                    long j = threadSummary.A0M + 1;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO it = A09.A01.reverse().iterator();
                    while (it.hasNext()) {
                        Message A0Q = C5N9.A0Q(it);
                        if (A0Q.A03() == enumC51142jg && A0Q.A08 < j) {
                            C190909aq c190909aq = new C190909aq(A0Q);
                            c190909aq.A08 = j;
                            c190909aq.A07 = j;
                            A0Q = new Message(c190909aq);
                            j++;
                        }
                        builder.add((Object) A0Q);
                    }
                    C135416r7 A002 = MessagesCollection.A00(A09);
                    ImmutableList build = builder.build();
                    C65054Vlt.A17(build, 0);
                    A002.A01 = build;
                    A002.A02 = true;
                    MessagesCollection A003 = A002.A00();
                    C135396r5 c135396r5 = new C135396r5(fetchThreadResult2);
                    c135396r5.A02 = A003;
                    fetchThreadResult2 = c135396r5.A00();
                }
                A0U(FetchThreadResult.A0B, fetchThreadResult2);
                A0Q(threadKey);
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, 192850605);
            } catch (SQLException e) {
                A07(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, 1784181043);
            throw th;
        }
    }

    public void A0T(FetchThreadListResult fetchThreadListResult) {
        C13X c13x = this.A0M;
        SQLiteDatabase A0K = C5NB.A0K(c13x);
        AbstractC005002v.A01(A0K, 937461836);
        try {
            try {
                long j = fetchThreadListResult.A00;
                EnumC21941Cr enumC21941Cr = fetchThreadListResult.A07;
                String A00 = AbstractC157647tW.A00(fetchThreadListResult.A04, enumC21941Cr);
                J8H j8h = (J8H) this.A0D.DrS();
                j8h.A03(AnonymousClass508.A03(A00), String.valueOf(j));
                j8h.A03(AnonymousClass508.A02(A00), "0");
                FolderCounts folderCounts = fetchThreadListResult.A03;
                if (folderCounts == null) {
                    folderCounts = FolderCounts.A03;
                }
                SQLiteDatabase A0K2 = C5NB.A0K(c13x);
                ContentValues contentValues = new ContentValues();
                contentValues.put("folder", A00);
                contentValues.put("unread_count", Integer.valueOf(folderCounts.A00));
                contentValues.put("unseen_count", Integer.valueOf(folderCounts.A01));
                contentValues.put("last_seen_time", Long.valueOf(folderCounts.A02));
                AbstractC005002v.A00(-1641166647);
                A0K2.replaceOrThrow(C4NA.A00(787), null, contentValues);
                AbstractC005002v.A00(-1647532354);
                ThreadsCollection threadsCollection = fetchThreadListResult.A06;
                SQLiteDatabase A0K3 = C5NB.A0K(c13x);
                ImmutableList immutableList = threadsCollection.A01;
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("folder", A00);
                    contentValues2.put("thread_key", A0M.A0f.A10());
                    contentValues2.put("timestamp_ms", Long.valueOf(A0M.A0M));
                    AbstractC005002v.A00(746965085);
                    A0K3.replaceOrThrow("folders", "", contentValues2);
                    AbstractC005002v.A00(-1618173168);
                }
                boolean z = threadsCollection.A02;
                if (z) {
                    ContentValues contentValues3 = new ContentValues();
                    contentValues3.put("folder", A00);
                    C65054Vlt.A13(A00);
                    contentValues3.put("thread_key", C0PJ.A0c("first_", A00));
                    contentValues3.put("timestamp_ms", C5N9.A0k());
                    AbstractC005002v.A00(2129372340);
                    A0K3.replaceOrThrow("folders", "", contentValues3);
                    AbstractC005002v.A00(656650264);
                }
                C6TV A002 = A00(this);
                FbUserSession fbUserSession = this.A00;
                synchronized (A002) {
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A14(A00);
                    if (C5NC.A1S() && A00.equals(EnumC21941Cr.A0K.dbName)) {
                        C6TV.A06(A002, "updateFolderInDb", threadsCollection.toString());
                    }
                }
                ImmutableList.Builder builder = new ImmutableList.Builder();
                AbstractC27097DkO it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    builder.add((Object) A0K(AbstractC213519w.A0M(it2), null, j));
                }
                ImmutableList build = builder.build();
                if (enumC21941Cr == EnumC21941Cr.A0K) {
                    AbstractC27097DkO it3 = fetchThreadListResult.A08.iterator();
                    while (it3.hasNext()) {
                        A04(this, (MessagesCollection) it3.next(), true);
                    }
                }
                this.A04.A01(fetchThreadListResult.A0A);
                NotificationSetting notificationSetting = fetchThreadListResult.A05;
                if (notificationSetting != null) {
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A0H);
                    A0S.Fz9(C1ES.A4Y, notificationSetting.A01());
                    A0S.commit();
                    this.A08.A00(fbUserSession);
                }
                ((J7l) this.A0E.DrS()).A02(A0K, fetchThreadListResult.A09);
                A0K.setTransactionSuccessful();
                C6YV c6yv = new C6YV();
                c6yv.A00(fetchThreadListResult);
                c6yv.A06 = new ThreadsCollection(build, z);
                new FetchThreadListResult(c6yv);
                AbstractC005002v.A03(A0K, -1095653300);
            } catch (SQLException e) {
                A07(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, 507830696);
            throw th;
        }
    }

    public void A0U(FetchThreadResult fetchThreadResult, FetchThreadResult fetchThreadResult2) {
        int i;
        ThreadSummary threadSummary;
        MessagesCollection messagesCollection;
        SQLiteDatabase A0K = C5NB.A0K(this.A0M);
        AbstractC005002v.A01(A0K, -417091322);
        try {
            try {
                if (fetchThreadResult.A02.A08 && (threadSummary = fetchThreadResult.A05) != null && (messagesCollection = fetchThreadResult2.A03) != null) {
                    C6Sa c6Sa = this.A07;
                    MessagesCollection messagesCollection2 = fetchThreadResult.A03;
                    messagesCollection2.getClass();
                    if (!c6Sa.A01(messagesCollection, messagesCollection2)) {
                        ThreadKey threadKey = threadSummary.A0f;
                        AbstractC201219vZ.A01(messagesCollection2.A04());
                        AbstractC201219vZ.A01(messagesCollection.A05());
                        A0F(threadKey);
                    }
                }
                ThreadSummary threadSummary2 = fetchThreadResult2.A05;
                if (threadSummary2 == null) {
                    i = 907968562;
                } else {
                    C2UJ c2uj = new C2UJ(threadSummary2);
                    c2uj.A2J = true;
                    A0H(new ThreadUpdate(fetchThreadResult2.A03, new ThreadSummary(c2uj), fetchThreadResult2.A06, null, null, null, fetchThreadResult2.A01));
                    ThreadMetadata threadMetadata = fetchThreadResult2.A04;
                    if (threadMetadata != null) {
                        ((J7l) this.A0E.DrS()).A02(A0K, ImmutableList.of((Object) threadMetadata));
                    }
                    A0K.setTransactionSuccessful();
                    i = -588865549;
                }
                AbstractC005002v.A03(A0K, i);
            } catch (SQLException e) {
                A07(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, -115556089);
            throw th;
        }
    }

    public void A0V(MarkThreadsParams markThreadsParams) {
        String str;
        long j;
        String str2 = null;
        ArrayList arrayList = null;
        ImmutableList immutableList = markThreadsParams.A00;
        if (immutableList.isEmpty()) {
            return;
        }
        C13X c13x = this.A0M;
        SQLiteDatabase A0K = C5NB.A0K(c13x);
        AbstractC005002v.A01(A0K, -1739348640);
        try {
            try {
                Integer num = markThreadsParams.A02;
                if (num == C0PC.A00) {
                    AbstractC27097DkO it = immutableList.iterator();
                    while (it.hasNext()) {
                        MarkThreadFields markThreadFields = (MarkThreadFields) it.next();
                        if (markThreadFields.A07) {
                            this.A0Z.DrS();
                            if (!C97774t6.A05(this.A00)) {
                                this.A0N.A06(markThreadFields.A05);
                            }
                        }
                    }
                    if (immutableList.size() == 1) {
                        MarkThreadFields markThreadFields2 = (MarkThreadFields) AbstractC213519w.A0n(immutableList);
                        ThreadKey threadKey = markThreadFields2.A05;
                        String[] strArr = {threadKey.A10()};
                        boolean z = markThreadFields2.A07;
                        if (z) {
                            strArr = new String[]{threadKey.A10(), Long.toString(markThreadFields2.A04)};
                            str = "thread_key=? and last_read_timestamp_ms<=?";
                        } else {
                            str = "thread_key=?";
                        }
                        SQLiteDatabase A0K2 = C5NB.A0K(c13x);
                        ContentValues contentValues = new ContentValues();
                        long j2 = 0;
                        if (z) {
                            j = markThreadFields2.A04;
                        } else {
                            j = 0;
                            j2 = 1;
                        }
                        C5NA.A1B(contentValues, "last_read_timestamp_ms", j);
                        C5NA.A1B(contentValues, "unread_message_count", j2);
                        long j3 = markThreadFields2.A02;
                        if (j3 != -1) {
                            contentValues.put("sequence_id", Long.valueOf(j3));
                        }
                        int update = A0K2.update("threads", contentValues, str, strArr);
                        C6TV A00 = A00(this);
                        FbUserSession fbUserSession = this.A00;
                        String obj = threadKey.toString();
                        String obj2 = contentValues.toString();
                        obj2.getClass();
                        A00.A0D(fbUserSession, obj, obj2, update);
                    } else {
                        SQLiteDatabase A0K3 = C5NB.A0K(c13x);
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        AbstractC27097DkO it2 = immutableList.iterator();
                        boolean z2 = false;
                        while (it2.hasNext()) {
                            MarkThreadFields markThreadFields3 = (MarkThreadFields) it2.next();
                            ThreadKey threadKey2 = markThreadFields3.A05;
                            C35441s6 c35441s6 = new C35441s6("thread_key", threadKey2.A10());
                            boolean z3 = markThreadFields3.A07;
                            String l = Long.toString(z3 ? markThreadFields3.A04 : 0L);
                            C149077d0 c149077d0 = new C149077d0();
                            c149077d0.A00 = c35441s6;
                            c149077d0.A01 = l;
                            A112.add(c149077d0);
                            A11.add(l);
                            String l2 = Long.toString(z3 ? 0L : 1L);
                            C149077d0 c149077d02 = new C149077d0();
                            c149077d02.A00 = c35441s6;
                            c149077d02.A01 = l2;
                            A113.add(c149077d02);
                            long j4 = markThreadFields3.A02;
                            if (j4 != -1) {
                                if (!z2) {
                                    z2 = true;
                                    arrayList = AnonymousClass001.A11();
                                    str2 = "sequence_id";
                                }
                                String l3 = Long.toString(j4);
                                C149077d0 c149077d03 = new C149077d0();
                                c149077d03.A00 = c35441s6;
                                c149077d03.A01 = l3;
                                arrayList.add(c149077d03);
                            }
                            builder.add((Object) threadKey2.A10());
                        }
                        C149087d1 c149087d1 = new C149087d1();
                        H3E h3e = new H3E();
                        h3e.A01 = "last_read_timestamp_ms";
                        h3e.A00 = ImmutableList.copyOf((Collection) A112);
                        List list = c149087d1.A00;
                        list.add(h3e);
                        H3E h3e2 = new H3E();
                        h3e2.A01 = "unread_message_count";
                        h3e2.A00 = ImmutableList.copyOf((Collection) A113);
                        list.add(h3e2);
                        if (z2) {
                            H3E h3e3 = new H3E();
                            h3e3.A01 = str2;
                            h3e3.A00 = ImmutableList.copyOf((Collection) arrayList);
                            list.add(h3e3);
                        }
                        ImmutableList build = builder.build();
                        C9v9 c9v9 = new C9v9("thread_key", build);
                        A0K3.rawQuery(StringFormatUtil.formatStrLocaleSafe("UPDATE %1$s SET %2$s WHERE %3$s", "threads", c149087d1.A02(), c9v9.A02()), (String[]) AbstractC1216961v.A05(C2NU.A00(c149087d1.A01(), c9v9.A01())));
                        A00(this).A0D(this.A00, build.toString(), A11.toString(), -1);
                    }
                } else if (num == C0PC.A01) {
                    ImmutableList immutableList2 = markThreadsParams.A01;
                    if (immutableList2.size() != 1) {
                        throw AbstractC213519w.A0x("Bulk thread archiving/unarchiving not supported!");
                    }
                    EnumC21941Cr enumC21941Cr = ((MarkThreadFields) AbstractC213519w.A0n(immutableList)).A07 ? EnumC21941Cr.A09 : EnumC21941Cr.A0K;
                    if (!immutableList2.isEmpty()) {
                        SQLiteDatabase A0K4 = C5NB.A0K(c13x);
                        AbstractC005002v.A01(A0K4, 660670741);
                        try {
                            try {
                                if (!immutableList2.isEmpty()) {
                                    SQLiteDatabase A0K5 = C5NB.A0K(c13x);
                                    ContentValues contentValues2 = new ContentValues();
                                    contentValues2.put("folder", enumC21941Cr.dbName);
                                    C9v9 c9v92 = new C9v9("thread_key", immutableList2);
                                    A0K5.update("folders", contentValues2, c9v92.A02(), c9v92.A03());
                                    A0K5.update("threads", contentValues2, c9v92.A02(), c9v92.A03());
                                }
                                A0K4.setTransactionSuccessful();
                                AbstractC005002v.A03(A0K4, 415188354);
                            } catch (SQLException e) {
                                A07(e);
                                throw C0PS.createAndThrow();
                            }
                        } catch (Throwable th) {
                            AbstractC005002v.A03(A0K4, 1006530391);
                            throw th;
                        }
                    }
                } else if (num == C0PC.A0C) {
                    C152967kJ c152967kJ = new C152967kJ();
                    AbstractC27097DkO it3 = immutableList.iterator();
                    while (it3.hasNext()) {
                        MarkThreadFields markThreadFields4 = (MarkThreadFields) it3.next();
                        if (markThreadFields4.A07) {
                            EnumC21941Cr enumC21941Cr2 = markThreadFields4.A06;
                            if (enumC21941Cr2 == null) {
                                enumC21941Cr2 = EnumC21941Cr.A0K;
                            }
                            c152967kJ.A03(enumC21941Cr2, markThreadFields4.A05);
                        }
                    }
                    ImmutableListMultimap A002 = c152967kJ.A00();
                    AbstractC27097DkO it4 = ((ImmutableMultimap) A002).A01.keySet().iterator();
                    while (it4.hasNext()) {
                        EnumC21941Cr enumC21941Cr3 = (EnumC21941Cr) it4.next();
                        ImmutableList A0G = A002.A0G(enumC21941Cr3);
                        if (!A0G.isEmpty()) {
                            SQLiteDatabase A0K6 = C5NB.A0K(c13x);
                            C125976Te A003 = C6XN.A00(new C35441s6("folder", enumC21941Cr3.dbName), new C9v9("thread_key", A0G));
                            A0K6.delete("folders", A003.A02(), A003.A03());
                            C6TV A004 = A00(this);
                            FbUserSession fbUserSession2 = this.A00;
                            synchronized (A004) {
                                try {
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    if (C5NC.A1S() && enumC21941Cr3 == EnumC21941Cr.A0K) {
                                        C6TV.A06(A004, "removeThreadsFromFolderInDb", AnonymousClass002.A0M(A0G, ", threadKeys=", AnonymousClass001.A0w(enumC21941Cr3.dbName)));
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    }
                }
                AbstractC27097DkO it5 = markThreadsParams.A01.iterator();
                while (it5.hasNext()) {
                    ThreadSummary A03 = A03(AbstractC213519w.A0L(it5), this.A0A);
                    if (A03 != null) {
                        A0D(this, A03);
                    }
                }
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, 917073729);
            } catch (Throwable th3) {
                AbstractC005002v.A03(A0K, 1443365889);
                throw th3;
            }
        } catch (SQLException e2) {
            A07(e2);
            throw C0PS.createAndThrow();
        }
    }

    public void A0W(ImmutableList immutableList) {
        SQLiteDatabase A0K = C5NB.A0K(this.A0M);
        AbstractC005002v.A01(A0K, -997836896);
        try {
            try {
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadUpdate threadUpdate = (ThreadUpdate) it.next();
                    ThreadSummary threadSummary = threadUpdate.A02;
                    if (threadSummary != null) {
                        A0F(threadSummary.A0f);
                        A0H(threadUpdate);
                    }
                }
                A0K.setTransactionSuccessful();
                AbstractC005002v.A03(A0K, 684085051);
            } catch (SQLException e) {
                A07(e);
                throw C0PS.createAndThrow();
            }
        } catch (Throwable th) {
            AbstractC005002v.A03(A0K, 804529864);
            throw th;
        }
    }
}
