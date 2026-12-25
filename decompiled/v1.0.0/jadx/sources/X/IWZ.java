package X;

import android.content.ContentValues;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.AdsConversionsQPData;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.NewFriendBumpThreadData;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadJoinRequest;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadRtcCallInfoData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.sync.MessagesSyncLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayload;
import com.google.common.base.Preconditions;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class IWZ extends AbstractC37858JSt {
    public final C13X A00;

    public IWZ(C13X c13x) {
        this.A00 = c13x;
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0692, code lost:
    
        if (r5 != null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009f, code lost:
    
        if (r4 == X.EnumC45082Tl.A02) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x14d5, code lost:
    
        if (r6.booleanValue() == false) goto L610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f6, code lost:
    
        if (r3 == null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:588:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x18ae  */
    /* JADX WARN: Type inference failed for: r5v72, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v73, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v75, types: [X.0QQ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bundle A03(J21 j21, Object obj, ThreadSummary threadSummary) {
        J17 j17;
        String str;
        String str2;
        String str3;
        SQLiteDatabase A0G;
        int i;
        SQLiteDatabase A0G2;
        int i2;
        Bundle A06;
        C2U4 c2u4;
        User A00;
        Parcelable A002;
        String str4;
        boolean A1U;
        android.net.Uri uri;
        C136326sk DWv;
        WRZ DcO;
        String typeName;
        C136246sc c136246sc;
        EnumC109465lMa enumC109465lMa;
        EnumC36412Iic enumC36412Iic;
        C136246sc A04;
        C110637lgF c110637lgF;
        FbUserSession fbUserSession;
        int i3;
        SQLiteDatabase Azh;
        int i4;
        String str5;
        String str6;
        String str7;
        int i5;
        long j;
        Parcelable A0M;
        String str8;
        EnumC21941Cr enumC21941Cr;
        C37339Iz6 c37339Iz6;
        java.util.Set set;
        List list;
        ?? r5;
        Bundle bundle;
        Parcelable parcelable;
        Bundle bundle2;
        Object[] objArr;
        String str9;
        C6SH A0b;
        C2UJ c2uj;
        ThreadSummary threadSummary2 = threadSummary;
        if (obj instanceof C35967IVu) {
            C35967IVu c35967IVu = (C35967IVu) obj;
            A06 = AnonymousClass001.A06();
            C110368lbu c110368lbu = (C110368lbu) C109163lHd.A00((C109163lHd) j21.A02, 61);
            ThreadSummary A042 = A04(AbstractC32167Gq2.A0Z(c35967IVu.A01), c110368lbu.threadKey, AbstractC32167Gq2.A0o(c35967IVu.A04));
            if (A042 != null) {
                HashMap A14 = AnonymousClass001.A14();
                for (C110380lc6 c110380lc6 : c110368lbu.promotedAdmins) {
                    UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, AbstractC32165Gq0.A1G(c110380lc6.adminFbId));
                    if (C2XQ.A03(A042, userKey) == null) {
                        throw AnonymousClass001.A0R("DeltaAdminAddedToGroupThread came with admins who are not current participants on the thread.");
                    }
                    A14.put(userKey, EnumC45082Tl.A00(c110380lc6.adminType.intValue()));
                }
                C6SH A0b2 = AbstractC32167Gq2.A0b(c35967IVu.A02);
                ImmutableList immutableList = A042.A17;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(it);
                    UserKey A01 = AbstractC87444Ym.A01(A0R);
                    if (A14.containsKey(A01)) {
                        EnumC45082Tl enumC45082Tl = (EnumC45082Tl) A14.get(A01);
                        boolean z = enumC45082Tl == EnumC45082Tl.A05;
                        C2Tf c2Tf = new C2Tf(A0R);
                        c2Tf.A0G = z;
                        c2Tf.A01(enumC45082Tl);
                        A0R = new ThreadParticipant(c2Tf);
                    }
                    A11.add(A0R);
                }
                ThreadKey threadKey = A042.A0f;
                C6SH.A0B(A0b2, threadKey, A11);
                A002 = AbstractC32167Gq2.A0k(threadKey, A0b2.A0A);
                if (A002 != null) {
                    str4 = "promoted_group_admin_thread_summary";
                    A06.putParcelable(str4, A002);
                    return A06;
                }
            }
            return A06;
        }
        if (obj instanceof C35966IVt) {
            C35966IVt c35966IVt = (C35966IVt) obj;
            C110426lcq c110426lcq = (C110426lcq) C109163lHd.A00((C109163lHd) j21.A02, 84);
            if (c110426lcq != null && c110426lcq.violation != null && c110426lcq.threadKey != null) {
                if (threadSummary == null) {
                    threadSummary2 = A04(AbstractC32167Gq2.A0Z(c35966IVt.A01), c110426lcq.threadKey, AbstractC32167Gq2.A0o(c35966IVt.A04));
                }
                C109158lHY c109158lHY = c110426lcq.violation;
                int i6 = c109158lHY.setField_;
                if (i6 == 1) {
                    C110390lcG c110390lcG = (C110390lcG) C109158lHY.A00(c109158lHY, 1);
                    if (c110390lcG.reported_timestamp_ms == null) {
                        objArr = new Object[]{c110426lcq.threadKey};
                        str9 = "Invalid reported data: %s";
                        C15700sj.A0M("DeltaPolicyViolationHandler", str9, objArr);
                        A002 = null;
                        A06 = AnonymousClass001.A06();
                        if (A002 != null) {
                        }
                        return A06;
                    }
                    A0b = AbstractC32167Gq2.A0b(c35966IVt.A02);
                    long longValue = c110390lcG.reported_timestamp_ms.longValue();
                    c2uj = new C2UJ(threadSummary2);
                    c2uj.A0I = longValue;
                    A002 = AbstractC37858JSt.A09(A0b, AbstractC32165Gq0.A0g(c2uj), threadSummary2, AbstractC213719y.A0C(A0b.A09));
                    A06 = AnonymousClass001.A06();
                    if (A002 != null) {
                    }
                    return A06;
                }
                if (i6 == 2) {
                    C110436ld0 c110436ld0 = (C110436ld0) C109158lHY.A00(c109158lHY, 2);
                    Long l = c110436ld0.reviewed_timestamp_ms;
                    if (l != null && c110436ld0.visibility != null) {
                        A0b = AbstractC32167Gq2.A0b(c35966IVt.A02);
                        long longValue2 = c110436ld0.reviewed_timestamp_ms.longValue();
                        int ordinal = c110436ld0.visibility.ordinal();
                        String A003 = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? "UNSET_OR_UNRECOGNIZED_ENUM_VALUE" : AbstractC213419v.A00(1559) : "REVEALABLE" : "CLEAR";
                        c2uj = new C2UJ(threadSummary2);
                        c2uj.A0J = longValue2;
                        c2uj.A0K(A003);
                        A002 = AbstractC37858JSt.A09(A0b, AbstractC32165Gq0.A0g(c2uj), threadSummary2, AbstractC213719y.A0C(A0b.A09));
                        A06 = AnonymousClass001.A06();
                        if (A002 != null) {
                            str4 = "policy_violation_updated_thread_summary";
                            A06.putParcelable(str4, A002);
                            return A06;
                        }
                        return A06;
                    }
                    objArr = new Object[]{c110426lcq.threadKey, l, c110436ld0.visibility};
                    str9 = "Invalid reviewed data: %s, reviewed_timestamp_ms: %s, visibility: %s";
                    C15700sj.A0M("DeltaPolicyViolationHandler", str9, objArr);
                }
                A002 = null;
                A06 = AnonymousClass001.A06();
                if (A002 != null) {
                }
                return A06;
            }
            return AnonymousClass001.A06();
        }
        if (obj instanceof C35954IVh) {
            C35954IVh c35954IVh = (C35954IVh) obj;
            C110453ldH c110453ldH = (C110453ldH) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            if (c110453ldH != null && !((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36878663672923029L).isEmpty()) {
                ThreadKey A012 = AbstractC32167Gq2.A0o(c35954IVh.A02).A01(c110453ldH.threadKey);
                Long l2 = c110453ldH.mediaId;
                C110366lbs c110366lbs = c110453ldH.eventPayload;
                C110308law c110308law = c110366lbs.addressContent;
                C614339b c614339b = (C614339b) c35954IVh.A01.DrS();
                long longValue3 = l2.longValue();
                int i7 = c110366lbs.featureType.value;
                String str10 = c110308law.plainAddress;
                Intent A08 = C4NB.A08();
                A08.setAction(AbstractC29011eX.A0V);
                A08.putExtra("thread_key", A012);
                A08.putExtra(AbstractC29011eX.A0X, longValue3);
                A08.putExtra(AbstractC29011eX.A0W, i7);
                A08.putExtra(AbstractC29011eX.A0U, str10);
                C614339b.A02(A08, c614339b);
            }
            return AnonymousClass001.A06();
        }
        if (obj instanceof IW5) {
            IW5 iw5 = (IW5) obj;
            Bundle A062 = AnonymousClass001.A06();
            C110365lbr c110365lbr = (C110365lbr) C109163lHd.A00((C109163lHd) j21.A02, 52);
            bundle = A062;
            if (!C0CK.A01(c110365lbr.participantsSubscribeMetadadta)) {
                ThreadKey A013 = iw5.A05.A01(c110365lbr.threadKey);
                C6TN c6tn = iw5.A02;
                ThreadSummary A0B = c6tn.A0B(A013);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) c110365lbr.participantsSubscribeMetadadta);
                ImmutableMap.Builder A0G3 = AbstractC213619x.A0G();
                if (A0B != null) {
                    AbstractC27097DkO it2 = A0B.A03().A06.A02.A00.iterator();
                    while (it2.hasNext()) {
                        ThreadJoinRequest threadJoinRequest = (ThreadJoinRequest) it2.next();
                        UserKey userKey2 = threadJoinRequest.A02;
                        if (userKey2 != null) {
                            A0G3.put(threadJoinRequest.A03, userKey2);
                        }
                    }
                }
                ImmutableMap build = A0G3.build();
                FbUserSession fbUserSession2 = iw5.A00;
                C65054Vlt.A0v(build);
                C65054Vlt.A0w(fbUserSession2);
                A0G = C5NC.A0G(fbUserSession2);
                AbstractC005002v.A01(A0G, 1388212703);
                try {
                    ContentValues A09 = AbstractC32165Gq0.A09();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                    while (A0I.hasNext()) {
                        C110590lfU c110590lfU = (C110590lfU) A0I.next();
                        UserKey A0d = C5N9.A0d(String.valueOf(c110590lfU.participantFbId));
                        UserKey userKey3 = (UserKey) build.get(A0d);
                        if (userKey3 == null) {
                            userKey3 = UserKey.A00(c110590lfU.subscribeActorFbid);
                        }
                        EnumC109435lM6 enumC109435lM6 = c110590lfU.subscribeSource;
                        Integer valueOf = Integer.valueOf(enumC109435lM6 != null ? enumC109435lM6.getValue() : 0);
                        A09.put("thread_key", A013.A10());
                        A09.put("user_key", A0d.A04());
                        EnumC36400IiO enumC36400IiO = EnumC36400IiO.A03;
                        A09.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC36400IiO.dbValue);
                        A09.put("inviter_user_key", userKey3.A04());
                        A09.put("request_source", valueOf);
                        if (A0G.update("thread_participants", A09, "thread_key=? AND type=? AND user_key=?", new String[]{A013.A10(), enumC36400IiO.dbValue, A0d.A04()}) == 0) {
                            AbstractC005002v.A00(683658476);
                            A0G.replaceOrThrow("thread_participants", null, A09);
                            AbstractC005002v.A00(1577832954);
                        }
                        A09.clear();
                    }
                    A0G.setTransactionSuccessful();
                    AbstractC005002v.A03(A0G, 277287145);
                    ThreadSummary A0B2 = c6tn.A0B(A013);
                    bundle = A062;
                    if (A0B2 != null) {
                        str = "participants_subscribe_md_thread_summary";
                        bundle2 = A062;
                        parcelable = A0B2;
                        bundle2.putParcelable(str, parcelable);
                        return bundle2;
                    }
                } catch (Throwable th) {
                    th = th;
                    i = 161839173;
                    AbstractC005002v.A03(A0G, i);
                    throw th;
                }
            }
            return bundle;
        }
        if (obj instanceof IWU) {
            IWU iwu = (IWU) obj;
            C109164lHe c109164lHe = (C109164lHe) j21.A02;
            C110529leV c110529leV = (C110529leV) C109164lHe.A00(c109164lHe, 8);
            if (IWU.A00(iwu, c109164lHe)) {
                return AnonymousClass001.A06();
            }
            ThreadSummary A043 = A04(iwu.A02, c110529leV.messageMetadata.threadKey, iwu.A06);
            Bundle A063 = AnonymousClass001.A06();
            bundle = A063;
            if (A043 != null) {
                FbUserSession fbUserSession3 = iwu.A00;
                long j2 = j21.A00;
                List<C110617lfv> list2 = c110529leV.addedParticipants;
                ArrayList A112 = AnonymousClass001.A11();
                for (C110617lfv c110617lfv : list2) {
                    UserKey userKey4 = new UserKey(EnumC21661Bf.FACEBOOK, AbstractC32165Gq0.A1G(c110617lfv.userFbId));
                    C2TM c2tm = new C2TM();
                    c2tm.A05 = userKey4;
                    c2tm.A08 = c110617lfv.fullName;
                    A112.add(c2tm.A05());
                }
                C0QQ A004 = AbstractC110000lVc.A00(c110529leV.addedParticipants);
                ArrayList A014 = AbstractC110000lVc.A01(c110529leV.addedParticipants);
                C6SH c6sh = iwu.A03;
                c6sh.A04.A01(A014);
                ArrayList A113 = AnonymousClass001.A11();
                ImmutableList immutableList2 = A043.A17;
                C65054Vlt.A0r(immutableList2);
                A113.addAll(immutableList2);
                C0QQ c0qq = new C0QQ(A113.size());
                Iterator it3 = A113.iterator();
                while (it3.hasNext()) {
                    c0qq.add(AbstractC87444Ym.A01(C5N9.A0R(it3)));
                }
                Iterator it4 = A004.iterator();
                while (it4.hasNext()) {
                    ThreadParticipant A0R2 = C5N9.A0R(it4);
                    if (!c0qq.contains(AbstractC87444Ym.A01(A0R2))) {
                        A113.add(A0R2);
                    }
                }
                ThreadKey threadKey2 = A043.A0f;
                C6SH.A0B(c6sh, threadKey2, A113);
                ThreadSummary A0k = AbstractC32167Gq2.A0k(threadKey2, c6sh.A0A);
                A0k.getClass();
                JB4 jb4 = iwu.A05;
                C190909aq A02 = JB4.A02(A0k, c110529leV.messageMetadata);
                A02.A03(EnumC51142jg.A04);
                A02.A0D(A112);
                Message A0e = AbstractC32165Gq0.A0e(A02);
                jb4.A00.A00(A0e);
                ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession3, 1, 82085)).A01(A0e, EnumC23539Bjx.A09);
                NewMessageResult A0N = c6sh.A0N(AbstractC32165Gq0.A0i(EnumC614839g.A04, A0e, iwu.A01.now()), AbstractC109750lRE.A00(c110529leV.messageMetadata), j2, true);
                A0N.getClass();
                NewMessageResult newMessageResult = new NewMessageResult(A0N.freshness, A0N.A01, A0N.A02, A0k, A0N.clientTimeMs);
                A063.putParcelable("newMessageResult", newMessageResult);
                A063.putParcelable("threadSummary", newMessageResult.A03);
                return A063;
            }
        } else if (obj instanceof IWK) {
            IWK iwk = (IWK) obj;
            C110513leF c110513leF = (C110513leF) C109164lHe.A00((C109164lHe) j21.A02, 9);
            ThreadSummary A044 = A04(iwk.A02, c110513leF.messageMetadata.threadKey, iwk.A06);
            Bundle A064 = AnonymousClass001.A06();
            bundle = A064;
            if (A044 != null) {
                long j3 = j21.A00;
                long longValue4 = c110513leF.leftParticipantFbId.longValue();
                EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                UserKey userKey5 = new UserKey(enumC21661Bf, Long.toString(longValue4));
                C2TM c2tm2 = new C2TM();
                c2tm2.A05 = userKey5;
                NewMessageResult newMessageResult2 = null;
                c2tm2.A08 = null;
                ParticipantInfo A05 = c2tm2.A05();
                JB4 jb42 = iwk.A05;
                FbUserSession fbUserSession4 = iwk.A00;
                C110639lgH c110639lgH = c110513leF.messageMetadata;
                C110211lZN c110211lZN = new C110211lZN();
                c110211lZN.A00 = c110639lgH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long longValue5 = c110639lgH.actorFbId.longValue();
                ImmutableList immutableList3 = A044.A17;
                String l3 = Long.toString(longValue5);
                ParticipantInfo A022 = C45622Wr.A02(l3, immutableList3);
                if (A022 != null || (A022 = C45622Wr.A02(l3, A044.A14)) != null) {
                    ThreadKey threadKey3 = A044.A0f;
                    C190909aq A015 = JB4.A01(A022, threadKey3, c110211lZN);
                    A015.A03(EnumC51142jg.A0Q);
                    A015.A0D(ImmutableList.of((Object) A05));
                    Message A0e2 = AbstractC32165Gq0.A0e(A015);
                    jb42.A00.A00(A0e2);
                    ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession4, 1, 82085)).A01(A0e2, EnumC23539Bjx.A0A);
                    NewMessageResult newMessageResult3 = new NewMessageResult(EnumC614839g.A04, A0e2, null, null, iwk.A01.now());
                    C6SH c6sh2 = iwk.A03;
                    NewMessageResult A0N2 = c6sh2.A0N(newMessageResult3, AbstractC109750lRE.A00(c110513leF.messageMetadata), j3, true);
                    UserKey userKey6 = new UserKey(enumC21661Bf, AbstractC32165Gq0.A1G(c110513leF.leftParticipantFbId));
                    ArrayList A114 = AnonymousClass001.A11();
                    AbstractC27097DkO it5 = immutableList3.iterator();
                    while (it5.hasNext()) {
                        ThreadParticipant A0R3 = C5N9.A0R(it5);
                        if (!AbstractC87444Ym.A01(A0R3).equals(userKey6)) {
                            A114.add(A0R3);
                        }
                    }
                    C6SH.A0B(c6sh2, threadKey3, A114);
                    ThreadSummary A0k2 = AbstractC32167Gq2.A0k(threadKey3, c6sh2.A0A);
                    Object A052 = AbstractC58782yE.A05(18007);
                    if (A0k2 != null && userKey6.equals(A052)) {
                        C2UJ c2uj2 = new C2UJ(A0k2);
                        c2uj2.A2Q = false;
                        c2uj2.A25 = false;
                        c2uj2.A2U = false;
                        A0k2 = AbstractC32165Gq0.A0g(c2uj2);
                        c6sh2.A0K(A0k2, null, AbstractC213719y.A0C(c6sh2.A09));
                    }
                    A0k2.getClass();
                    A0N2.getClass();
                    newMessageResult2 = new NewMessageResult(A0N2.freshness, A0N2.A01, A0N2.A02, A0k2, A0N2.clientTimeMs);
                }
                str = "newMessageResult";
                bundle2 = A064;
                parcelable = newMessageResult2;
                bundle2.putParcelable(str, parcelable);
                return bundle2;
            }
        } else if (obj instanceof IWC) {
            IWC iwc = (IWC) obj;
            C110546lem c110546lem = (C110546lem) C109164lHe.A00((C109164lHe) j21.A02, 26);
            EnumC614839g enumC614839g = EnumC614839g.A04;
            C190909aq A023 = JB4.A02(threadSummary2, c110546lem.messageMetadata);
            A023.A03(AbstractC36949Is9.A00(c110546lem.messageType));
            A023.A0Y = new PaymentTransactionData(String.valueOf(c110546lem.transferId), null, 0, 0L, 0L);
            NewMessageResult A0N3 = iwc.A02.A0N(new NewMessageResult(enumC614839g, AbstractC32165Gq0.A0e(A023), null, null, iwc.A01.now()), C160197y5.A02, j21.A00, true);
            Bundle A065 = AnonymousClass001.A06();
            A065.putParcelable("newMessageResult", A0N3);
            C110639lgH c110639lgH2 = c110546lem.messageMetadata;
            bundle = A065;
            if (c110639lgH2 != null) {
                bundle = A065;
                if (Boolean.TRUE.equals(c110639lgH2.shouldBuzzDevice)) {
                    C37580JHd c37580JHd = iwc.A03;
                    A0N3.getClass();
                    c37580JHd.A07(A0N3);
                    bundle = A065;
                }
            }
        } else {
            if (obj instanceof C35959IVm) {
                C35959IVm c35959IVm = (C35959IVm) obj;
                C109164lHe c109164lHe2 = (C109164lHe) j21.A02;
                C110637lgF c110637lgF2 = ((C110645lgN) C109164lHe.A00(c109164lHe2, 51)).deltaNewMessage;
                C110637lgF c110637lgF3 = ((C110645lgN) C109164lHe.A00(c109164lHe2, 51)).repliedToMessage;
                J1i j1i = (J1i) c35959IVm.A02.DrS();
                FbUserSession fbUserSession5 = c35959IVm.A00;
                C110639lgH c110639lgH3 = c110637lgF2.messageMetadata;
                String str11 = c110639lgH3.messageId;
                C110554leu c110554leu = c110639lgH3.threadKey;
                long j4 = j21.A00;
                j1i.A01(fbUserSession5, c110554leu, str11, j4);
                C110209lZL c110209lZL = new C110209lZL(fbUserSession5, c110637lgF2);
                C13X c13x = c35959IVm.A03;
                Message A045 = AbstractC32167Gq2.A0l(c13x).A04(threadSummary2, c110209lZL);
                c35959IVm.A01.DrS();
                return AbstractC32167Gq2.A0l(c13x).A03(C37467J4r.A00(fbUserSession5, A045, threadSummary2, EnumC109427lLy.REGULAR, c110637lgF3), threadSummary2, c110209lZL, j4);
            }
            if (obj instanceof IWJ) {
                IWJ iwj = (IWJ) obj;
                C110637lgF c110637lgF4 = (C110637lgF) C109164lHe.A00((C109164lHe) j21.A02, 2);
                J1i j1i2 = (J1i) iwj.A07.DrS();
                FbUserSession fbUserSession6 = iwj.A00;
                C110639lgH c110639lgH4 = c110637lgF4.messageMetadata;
                String str12 = c110639lgH4.messageId;
                C110554leu c110554leu2 = c110639lgH4.threadKey;
                long j5 = j21.A00;
                j1i2.A01(fbUserSession6, c110554leu2, str12, j5);
                MessagesSyncLogger messagesSyncLogger = (MessagesSyncLogger) iwj.A09.DrS();
                Long l4 = c110637lgF4.messageMetadata.timestamp;
                if (messagesSyncLogger.A02.DrS() == EnumC15320s4.A09) {
                    long A0C = AbstractC213719y.A0C(messagesSyncLogger.A01);
                    C13X c13x2 = messagesSyncLogger.A00;
                    long A005 = ((C47332cJ) c13x2.DrS()).A03() ? A0C - ((C47332cJ) c13x2.DrS()).A00() : -1L;
                    long longValue6 = l4 != null ? A0C - l4.longValue() : -1L;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession6).A5e("android_messenger_sync_latency");
                    if (A5e.isSampled()) {
                        A5e.A8i("latency", Long.valueOf(longValue6));
                        A5e.AA7(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "NewMessage");
                        A5e.A8i("connection_period", Long.valueOf(A005));
                        A5e.AA7("extra", messagesSyncLogger.A03 ? RunnableC99709iAR.__redex_internal_original_name : "f");
                        A5e.Eg3();
                    }
                }
                C37580JHd A0l = AbstractC32167Gq2.A0l(iwj.A0A);
                C110209lZL c110209lZL2 = new C110209lZL(A0l.A00, c110637lgF4);
                Bundle A03 = A0l.A03(A0l.A04(threadSummary2, c110209lZL2), threadSummary2, c110209lZL2, j5);
                ThreadSummary A0L = AbstractC32167Gq2.A0b(iwj.A06).A0L(threadSummary2, AnonymousClass001.A0L());
                bundle = A03;
                if (A0L != null) {
                    str = "isAllUnreadMessageMissedCallXmaThreadSummary";
                    bundle2 = A03;
                    parcelable = A0L;
                    bundle2.putParcelable(str, parcelable);
                    return bundle2;
                }
            } else if (obj instanceof C35953IVg) {
                C35953IVg c35953IVg = (C35953IVg) obj;
                Bundle A066 = AnonymousClass001.A06();
                C110360lbm c110360lbm = (C110360lbm) C109163lHd.A00((C109163lHd) j21.A02, 89);
                bundle = A066;
                if (c110360lbm.threadKey != null) {
                    bundle = A066;
                    if (c110360lbm.hasSeen != null) {
                        FbUserSession fbUserSession7 = c35953IVg.A00;
                        ThreadSummary A046 = A04(AbstractC32167Gq2.A0a(fbUserSession7), c110360lbm.threadKey, AbstractC32167Gq2.A0o(c35953IVg.A02));
                        bundle = A066;
                        if (A046 != null) {
                            C6SH A0c = AbstractC32167Gq2.A0c(fbUserSession7);
                            boolean booleanValue = c110360lbm.hasSeen.booleanValue();
                            long A0C2 = AbstractC213719y.A0C(c35953IVg.A01);
                            NewFriendBumpThreadData newFriendBumpThreadData = A046.A0k;
                            ThreadSummary threadSummary3 = A046;
                            if (newFriendBumpThreadData != null) {
                                NewFriendBumpThreadData newFriendBumpThreadData2 = new NewFriendBumpThreadData(newFriendBumpThreadData.A00, booleanValue);
                                C2UJ c2uj3 = new C2UJ(A046);
                                c2uj3.A0k = newFriendBumpThreadData2;
                                ThreadSummary A092 = AbstractC37858JSt.A09(A0c, AbstractC32165Gq0.A0g(c2uj3), null, A0C2);
                                bundle = A066;
                                threadSummary3 = A092;
                            }
                            str = "new_friend_bump_thread_summary";
                            bundle2 = A066;
                            parcelable = threadSummary3;
                            bundle2.putParcelable(str, parcelable);
                            return bundle2;
                        }
                    }
                }
            } else {
                if (!(obj instanceof C35958IVl)) {
                    if (obj instanceof C35965IVs) {
                        C35965IVs c35965IVs = (C35965IVs) obj;
                        C110423lcn c110423lcn = (C110423lcn) C109163lHd.A00((C109163lHd) j21.A02, 17);
                        c35965IVs.A04.DrS();
                        ThreadKey A07 = AbstractC37858JSt.A07(c110423lcn.threadKey.threadFbId);
                        A07.getClass();
                        if (AbstractC32167Gq2.A0k(A07, c35965IVs.A01) == null) {
                            return AnonymousClass001.A06();
                        }
                        if (C0CK.A00(c110423lcn.participantsAdded)) {
                            set = AbstractC110000lVc.A00(c110423lcn.participantsAdded);
                            list = AbstractC110000lVc.A01(c110423lcn.participantsAdded);
                        } else {
                            set = Collections.EMPTY_SET;
                            list = Collections.EMPTY_LIST;
                        }
                        if (C0CK.A00(c110423lcn.participantsRemoved)) {
                            r5 = new C0QQ(c110423lcn.participantsRemoved.size());
                            Iterator it6 = c110423lcn.participantsRemoved.iterator();
                            while (it6.hasNext()) {
                                r5.add(UserKey.A00((Long) it6.next()));
                            }
                        } else {
                            r5 = Collections.EMPTY_SET;
                        }
                        C6SH A0b3 = AbstractC32167Gq2.A0b(c35965IVs.A02);
                        set.getClass();
                        r5.getClass();
                        if (!r5.isEmpty() || !set.isEmpty()) {
                            Iterator it7 = set.iterator();
                            while (it7.hasNext()) {
                                Preconditions.checkArgument(!r5.contains(AbstractC87444Ym.A01(C5N9.A0R(it7))), "Attempted to simultaneously add and remove a thread participant.");
                            }
                            if (!list.isEmpty()) {
                                A0b3.A04.A01(list);
                            }
                            A0G2 = C5NB.A0K(A0b3.A0M);
                            EnumC36400IiO enumC36400IiO2 = EnumC36400IiO.A03;
                            if (!set.isEmpty() || !r5.isEmpty()) {
                                C125976Te A006 = C6XN.A00(new C35441s6("thread_key", A07.A10()), new C35441s6(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC36400IiO2.dbValue), new C9v9("user_key", r5));
                                ContentValues A093 = AbstractC32165Gq0.A09();
                                AbstractC005002v.A01(A0G2, 1264428997);
                                try {
                                    A0G2.delete("thread_participants", A006.A02(), A006.A03());
                                    Iterator it8 = set.iterator();
                                    while (it8.hasNext()) {
                                        JAt.A01(A093, enumC36400IiO2, A07, C5N9.A0R(it8));
                                        AbstractC005002v.A00(1799927626);
                                        A0G2.insertWithOnConflict("thread_participants", null, A093, 5);
                                        AbstractC005002v.A00(1216156910);
                                        A093.clear();
                                    }
                                    A0G2.setTransactionSuccessful();
                                    AbstractC005002v.A03(A0G2, 2028240742);
                                } catch (Throwable th2) {
                                    th = th2;
                                    i2 = -593232709;
                                    AbstractC005002v.A03(A0G2, i2);
                                    throw th;
                                }
                            }
                        }
                        ImmutableList immutableList4 = threadSummary2.A17;
                        C65054Vlt.A13(immutableList4);
                        HashMap A142 = AnonymousClass001.A14();
                        Iterator it9 = set.iterator();
                        while (it9.hasNext()) {
                            ThreadParticipant A0R4 = C5N9.A0R(it9);
                            if (r5.contains(AbstractC87444Ym.A01(A0R4))) {
                                throw AnonymousClass001.A0P("Attempted to simultaneously add and remove a thread participant.");
                            }
                            A142.put(AbstractC87444Ym.A01(A0R4), A0R4);
                        }
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList4);
                        while (A0I2.hasNext()) {
                            ThreadParticipant A0R5 = C5N9.A0R(A0I2);
                            C65054Vlt.A16(A0R5);
                            UserKey userKey7 = A0R5.A05.A0F;
                            if (!r5.contains(userKey7)) {
                                A142.put(userKey7, A0R5);
                            }
                        }
                        ImmutableList copyOf2 = ImmutableList.copyOf(A142.values());
                        C2UJ c2uj4 = new C2UJ(threadSummary2);
                        c2uj4.A17 = ImmutableList.copyOf((Collection) copyOf2);
                        ThreadSummary A0g = AbstractC32165Gq0.A0g(c2uj4);
                        Bundle A067 = AnonymousClass001.A06();
                        A067.putParcelable("threadSummary", A0g);
                        str = "montage_participants_update_thread_summary";
                        bundle2 = A067;
                        parcelable = A0g;
                    } else {
                        if (obj instanceof IWN) {
                            IWN iwn = (IWN) obj;
                            return iwn.A0X(threadSummary2, new C110208lZK(iwn.A00, (C110495ldx) C109164lHe.A00((C109164lHe) j21.A02, 32)), j21.A00);
                        }
                        if (obj instanceof IWB) {
                            IWB iwb = (IWB) obj;
                            Bundle A068 = AnonymousClass001.A06();
                            C110636lgE c110636lgE = (C110636lgE) C109163lHd.A00((C109163lHd) j21.A02, 73);
                            ThreadSummary A047 = A04(AbstractC32167Gq2.A0Z(iwb.A03), c110636lgE.threadkey, AbstractC32167Gq2.A0o(iwb.A07));
                            bundle = A068;
                            if (A047 != null) {
                                AdsConversionsQPData adsConversionsQPData = A047.A0g;
                                if (adsConversionsQPData != null) {
                                    c37339Iz6 = new C37339Iz6();
                                    c37339Iz6.A02 = adsConversionsQPData.A02;
                                    c37339Iz6.A00 = adsConversionsQPData.A00;
                                    c37339Iz6.A03 = adsConversionsQPData.A03;
                                    c37339Iz6.A04 = adsConversionsQPData.A04;
                                    c37339Iz6.A05 = adsConversionsQPData.A05;
                                    c37339Iz6.A0F = adsConversionsQPData.A0F;
                                    c37339Iz6.A06 = adsConversionsQPData.A06;
                                    c37339Iz6.A07 = adsConversionsQPData.A07;
                                    c37339Iz6.A01 = adsConversionsQPData.A01;
                                    c37339Iz6.A08 = adsConversionsQPData.A08;
                                    c37339Iz6.A09 = adsConversionsQPData.A09;
                                    c37339Iz6.A0A = adsConversionsQPData.A0A;
                                    c37339Iz6.A0B = adsConversionsQPData.A0B;
                                    c37339Iz6.A0C = adsConversionsQPData.A0C;
                                    c37339Iz6.A0D = adsConversionsQPData.A0D;
                                    c37339Iz6.A0E = adsConversionsQPData.A0E;
                                } else {
                                    c37339Iz6 = new C37339Iz6();
                                }
                                Boolean bool = c110636lgE.isEligible;
                                if (bool != null) {
                                    c37339Iz6.A0F = bool.booleanValue();
                                }
                                String str13 = c110636lgE.currencyCode;
                                if (str13 != null) {
                                    c37339Iz6.A03 = str13;
                                }
                                Double d = c110636lgE.currencyAmount;
                                if (d != null) {
                                    c37339Iz6.A00 = d.doubleValue();
                                }
                                Long l5 = c110636lgE.timestamp;
                                if (l5 != null) {
                                    c37339Iz6.A01 = l5.longValue();
                                }
                                String str14 = c110636lgE.pageReply;
                                if (str14 != null) {
                                    c37339Iz6.A06 = str14;
                                }
                                String str15 = c110636lgE.icebreakerKey;
                                if (str15 != null) {
                                    c37339Iz6.A04 = str15;
                                }
                                String str16 = c110636lgE.icebreakerMessage;
                                if (str16 != null) {
                                    c37339Iz6.A05 = str16;
                                }
                                String str17 = c110636lgE.upsellTitle;
                                if (str17 != null) {
                                    c37339Iz6.A0E = str17;
                                }
                                String str18 = c110636lgE.upsellDescription;
                                if (str18 != null) {
                                    c37339Iz6.A0A = str18;
                                }
                                String str19 = c110636lgE.upsellPrimaryButtonText;
                                if (str19 != null) {
                                    c37339Iz6.A0B = str19;
                                }
                                String str20 = c110636lgE.upsellSecondaryButtonText;
                                if (str20 != null) {
                                    c37339Iz6.A0D = str20;
                                }
                                String str21 = c110636lgE.upsellPrimaryButtonUri;
                                if (str21 != null) {
                                    c37339Iz6.A0C = str21;
                                }
                                String str22 = c110636lgE.triggerId;
                                if (str22 != null) {
                                    c37339Iz6.A09 = str22;
                                }
                                if (!C1Ns.A08(c110636lgE.conversionType)) {
                                    String str23 = c110636lgE.conversionType;
                                    C65054Vlt.A13(str23);
                                    c37339Iz6.A02 = str23;
                                }
                                C6SH A0b4 = AbstractC32167Gq2.A0b(iwb.A04);
                                AdsConversionsQPData adsConversionsQPData2 = new AdsConversionsQPData(c37339Iz6);
                                long A0C3 = AbstractC213719y.A0C(iwb.A02);
                                C2UJ c2uj5 = new C2UJ(A047);
                                c2uj5.A0g = adsConversionsQPData2;
                                ThreadSummary A094 = AbstractC37858JSt.A09(A0b4, AbstractC32165Gq0.A0g(c2uj5), A047, A0C3);
                                bundle = A068;
                                if (A094 != null) {
                                    str = "ads_conversion_update_thread_summary";
                                    bundle2 = A068;
                                    parcelable = A094;
                                }
                            }
                        } else {
                            if (obj instanceof C35957IVk) {
                                C35957IVk c35957IVk = (C35957IVk) obj;
                                C110579lfJ c110579lfJ = (C110579lfJ) C109163lHd.A00((C109163lHd) j21.A02, 55);
                                C110637lgF c110637lgF5 = c110579lfJ.message;
                                J1i j1i3 = (J1i) c35957IVk.A02.DrS();
                                FbUserSession fbUserSession8 = c35957IVk.A00;
                                C110639lgH c110639lgH5 = c110637lgF5.messageMetadata;
                                String str24 = c110639lgH5.messageId;
                                C110554leu c110554leu3 = c110639lgH5.threadKey;
                                long j6 = j21.A00;
                                j1i3.A01(fbUserSession8, c110554leu3, str24, j6);
                                C110209lZL c110209lZL3 = new C110209lZL(fbUserSession8, c110637lgF5);
                                C13X c13x3 = c35957IVk.A03;
                                Message A048 = AbstractC32167Gq2.A0l(c13x3).A04(threadSummary2, c110209lZL3);
                                c35957IVk.A01.DrS();
                                return ((C37580JHd) c13x3.DrS()).A03(C37467J4r.A00(fbUserSession8, A048, threadSummary2, c110579lfJ.replyType, c110579lfJ.repliedToMessage), threadSummary2, c110209lZL3, j6);
                            }
                            if (obj instanceof IWF) {
                                IWF iwf = (IWF) obj;
                                C110609lfn c110609lfn = (C110609lfn) C109163lHd.A00((C109163lHd) j21.A02, 67);
                                if (c110609lfn.messageID != null && c110609lfn.deletionTimestamp.longValue() != 0) {
                                    FbUserSession fbUserSession9 = iwf.A01;
                                    Message A069 = AbstractC32167Gq2.A0a(fbUserSession9).A06(c110609lfn.messageID);
                                    if (A069 != null) {
                                        ImmutableList immutableList5 = A069.A1L;
                                        ImmutableList immutableList6 = A069.A1D;
                                        C7KL c7kl = (C7KL) AbstractC21971Cx.A07(fbUserSession9, 1, 50040);
                                        if (immutableList5 != null) {
                                            Iterator it10 = immutableList5.iterator();
                                            while (it10.hasNext()) {
                                                MediaResource A0a = C5N9.A0a(it10);
                                                c7kl.A01(J82.A00(A0a));
                                                android.net.Uri uri2 = A0a.A0H;
                                                if (uri2 != null) {
                                                    ((InterfaceC57531Sa6) iwf.A04.DrS()).AuO(uri2);
                                                }
                                                android.net.Uri uri3 = A0a.A0G;
                                                if (uri3 != null) {
                                                    ((InterfaceC57531Sa6) iwf.A04.DrS()).AuO(uri3);
                                                }
                                            }
                                        }
                                        if (immutableList6 != null) {
                                            HashSet A15 = AnonymousClass001.A15();
                                            Iterator it11 = immutableList6.iterator();
                                            while (it11.hasNext()) {
                                                A15.add(((Attachment) it11.next()).A0I);
                                            }
                                            synchronized (c7kl) {
                                                Iterator it12 = A15.iterator();
                                                while (it12.hasNext()) {
                                                    J82 j82 = (J82) c7kl.A01.get(AnonymousClass001.A0p(it12));
                                                    if (j82 != null) {
                                                        c7kl.A00.EMF(j82);
                                                    }
                                                }
                                            }
                                        }
                                        ((RVC) AbstractC21971Cx.A07(fbUserSession9, 1, 164256)).A03(A069);
                                        ((d20) iwf.A02.DrS()).A01(fbUserSession9, A069);
                                        Bundle A0610 = AnonymousClass001.A06();
                                        Boolean bool2 = c110609lfn.shouldHideTombstone;
                                        boolean z2 = bool2 == null;
                                        ThreadKey A016 = AbstractC32167Gq2.A0o(iwf.A07).A01(c110609lfn.threadKey);
                                        if (z2) {
                                            j = j21.A00;
                                            A0M = null;
                                            String str25 = (threadSummary == null || (enumC21941Cr = threadSummary2.A11) == null || !enumC21941Cr.A06()) ? null : c110609lfn.tombstoneText;
                                            String str26 = A069.A1m;
                                            if (str26 != null) {
                                                C190909aq c190909aq = new C190909aq();
                                                c190909aq.A0C(str26);
                                                c190909aq.A1x = A069.A1x;
                                                c190909aq.A0e = A069.A0e;
                                                c190909aq.A08 = A069.A08;
                                                c190909aq.A07 = A069.A07;
                                                c190909aq.A06 = A069.A06;
                                                c190909aq.A0U = A069.A0U;
                                                c190909aq.A0T = A069.A0T;
                                                c190909aq.A09 = c110609lfn.deletionTimestamp.longValue();
                                                AbstractC32165Gq0.A1O(c190909aq, str25);
                                                A0M = AbstractC32167Gq2.A0c(fbUserSession9).A0N(new NewMessageResult(EnumC614839g.A04, AbstractC32165Gq0.A0e(c190909aq), null, null, AbstractC213719y.A0C(iwf.A03)), C160197y5.A02, j, true);
                                            }
                                            str8 = "unsent_message_result";
                                        } else {
                                            IW6 iw6 = (IW6) AbstractC21971Cx.A07(fbUserSession9, 1, 115828);
                                            ImmutableList of = ImmutableList.of((Object) c110609lfn.messageID);
                                            j = j21.A00;
                                            Boolean bool3 = c110609lfn.shouldRetainThreadIfEmpty;
                                            A0M = AbstractC32167Gq2.A0c(iw6.A01).A0M(new DeleteMessagesParams(A016, ImmutableSet.A09(of), C0PC.A01), j, bool3 != null ? bool3.booleanValue() : false, false);
                                            str8 = "deleteMessagesResult";
                                        }
                                        A0610.putParcelable(str8, A0M);
                                        ImmutableList A0O = AbstractC32167Gq2.A0c(fbUserSession9).A0O(c110609lfn.messageID, z2);
                                        if (iwf.A00 != null) {
                                            iwf.A06.DrS();
                                            if (!C1XU.A00(fbUserSession9)) {
                                                AbstractC36937Irw.A00(fbUserSession9, c110609lfn.messageID, A016.A0w(), true);
                                            }
                                        }
                                        if (C0CK.A00(A0O)) {
                                            A0610.putSerializable("messages_replied_to_recalled_message", A0O);
                                        }
                                        ((J1i) iwf.A05.DrS()).A01(fbUserSession9, c110609lfn.threadKey, c110609lfn.messageID, j);
                                        return A0610;
                                    }
                                }
                                return AnonymousClass001.A06();
                            }
                            if (obj instanceof IWY) {
                                IWY iwy = (IWY) obj;
                                C110614lfs c110614lfs = (C110614lfs) C109163lHd.A00((C109163lHd) j21.A02, 10);
                                Message A0611 = iwy.A03.A06(c110614lfs.messageId);
                                if (A0611 == null) {
                                    return AnonymousClass001.A06();
                                }
                                HashMultimap hashMultimap = null;
                                UserKey A0d2 = C5N9.A0d(String.valueOf(c110614lfs.userId));
                                EnumC109433lM4 enumC109433lM4 = c110614lfs.action;
                                int ordinal2 = enumC109433lM4.ordinal();
                                if (ordinal2 == 0) {
                                    fbUserSession = iwy.A00;
                                    String str27 = c110614lfs.messageId;
                                    String str28 = c110614lfs.reaction;
                                    long A095 = AbstractC213819z.A09(c110614lfs.reactionTimestamp);
                                    Long l6 = c110614lfs.reactionStyle;
                                    int intValue = l6 != null ? l6.intValue() : 0;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(str27, 1);
                                    C65054Vlt.A0w(str28);
                                    i3 = 33120;
                                    Azh = ((C99334wC) AbstractC21971Cx.A06(fbUserSession, 33120)).A00.Azh();
                                    AbstractC005002v.A01(Azh, 1186845092);
                                    try {
                                        ContentValues A096 = AbstractC32165Gq0.A09();
                                        str5 = TraceFieldType.MsgId;
                                        A096.put(TraceFieldType.MsgId, str27);
                                        str6 = "user_key";
                                        A096.put("user_key", A0d2.toString());
                                        A096.put("reaction", str28);
                                        C5NA.A1B(A096, "reaction_timestamp", A095);
                                        AbstractC213519w.A1O(A096, "reaction_style", intValue);
                                        str7 = "message_reactions";
                                        AbstractC005002v.A00(-1705679282);
                                        Azh.replaceOrThrow("message_reactions", null, A096);
                                        AbstractC005002v.A00(-840398076);
                                        Azh.setTransactionSuccessful();
                                        i5 = -493235710;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i4 = -2084427332;
                                        AbstractC005002v.A03(Azh, i4);
                                        throw th;
                                    }
                                } else {
                                    if (ordinal2 != 1) {
                                        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Got unexpected action while processing DeltaMessageReaction: ", enumC109433lM4));
                                    }
                                    fbUserSession = iwy.A00;
                                    String str29 = c110614lfs.messageId;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(str29, 1);
                                    i3 = 33120;
                                    Azh = ((C99334wC) AbstractC21971Cx.A06(fbUserSession, 33120)).A00.Azh();
                                    AbstractC005002v.A01(Azh, 1355653897);
                                    try {
                                        str5 = TraceFieldType.MsgId;
                                        str6 = "user_key";
                                        C125976Te A007 = C6XN.A00(new C35441s6(TraceFieldType.MsgId, str29), new C35441s6("user_key", A0d2.toString()));
                                        str7 = "message_reactions";
                                        Azh.delete("message_reactions", A007.A02(), A007.A03());
                                        Azh.setTransactionSuccessful();
                                        i5 = -376401500;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        i4 = 1442093146;
                                        AbstractC005002v.A03(Azh, i4);
                                        throw th;
                                    }
                                }
                                AbstractC005002v.A03(Azh, i5);
                                String str30 = c110614lfs.messageId;
                                C65054Vlt.A17(str30, 1);
                                Cursor query = ((C99334wC) AbstractC21971Cx.A06(fbUserSession, i3)).A00.Azh().query(str7, J59.A00, C0PJ.A0q(str5, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{str30}, null, null, null);
                                if (query != null) {
                                    int columnIndex = query.getColumnIndex(str6);
                                    int columnIndex2 = query.getColumnIndex("reaction");
                                    int columnIndex3 = query.getColumnIndex("reaction_timestamp");
                                    int columnIndex4 = query.getColumnIndex("reaction_style");
                                    HashMultimap hashMultimap2 = new HashMultimap();
                                    while (query.moveToNext()) {
                                        try {
                                            UserKey A024 = UserKey.A02(query.getString(columnIndex));
                                            String string = query.getString(columnIndex2);
                                            long j7 = query.isNull(columnIndex3) ? 0L : query.getLong(columnIndex3);
                                            long j8 = query.isNull(columnIndex4) ? 0L : query.getLong(columnIndex4);
                                            if (string != null) {
                                                EnumC55802sj A008 = AbstractC55782sh.A00(Integer.valueOf((int) Long.valueOf(j8).longValue()));
                                                if (A008 == null) {
                                                    AbstractC168868aK.A06(A008, "reactionStyle");
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (A024 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                hashMultimap2.Fyu(string, new ReactionMetaData(A024, A008, null, string, j7));
                                            }
                                        } catch (Throwable th5) {
                                            query.close();
                                            throw th5;
                                        }
                                    }
                                    query.close();
                                    hashMultimap = hashMultimap2;
                                }
                                Bundle A0612 = AnonymousClass001.A06();
                                if (hashMultimap != null) {
                                    java.util.Set keySet = hashMultimap.keySet();
                                    A0612.putStringArrayList("reactions_keys", AnonymousClass001.A13(keySet));
                                    Iterator it13 = keySet.iterator();
                                    int i8 = 0;
                                    while (it13.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it13);
                                        ArrayList<? extends Parcelable> A13 = AnonymousClass001.A13(hashMultimap.B0G(A0p));
                                        A0612.putParcelableArrayList(A0p, A13);
                                        i8 = Math.max(i8, A13.size());
                                    }
                                    A0612.putInt("max_num_values_per_key", i8);
                                }
                                A0612.putParcelable("reacted_message", A0611);
                                A0612.putParcelable("thread_summary", threadSummary2);
                                return A0612;
                            }
                            if (obj instanceof C35956IVj) {
                                C35956IVj c35956IVj = (C35956IVj) obj;
                                C110352lbe c110352lbe = (C110352lbe) C109163lHd.A00((C109163lHd) j21.A02, 95);
                                C109159lHZ c109159lHZ = c110352lbe.message;
                                int i9 = c109159lHZ.setField_;
                                if (i9 == 1) {
                                    c110637lgF = (C110637lgF) C109159lHZ.A00(c109159lHZ, 1);
                                } else {
                                    if (i9 != 2) {
                                        throw new UnsupportedOperationException("No message found in DeltaPowerUpMessage");
                                    }
                                    c110637lgF = ((C110579lfJ) C109159lHZ.A00(c109159lHZ, 2)).message;
                                }
                                C110637lgF c110637lgF6 = c109159lHZ.setField_ != 2 ? null : ((C110579lfJ) C109159lHZ.A00(c109159lHZ, 2)).repliedToMessage;
                                J1i j1i4 = (J1i) c35956IVj.A02.DrS();
                                FbUserSession fbUserSession10 = c35956IVj.A00;
                                C110639lgH c110639lgH6 = c110637lgF.messageMetadata;
                                String str31 = c110639lgH6.messageId;
                                C110554leu c110554leu4 = c110639lgH6.threadKey;
                                long j9 = j21.A00;
                                j1i4.A01(fbUserSession10, c110554leu4, str31, j9);
                                C110209lZL c110209lZL4 = new C110209lZL(fbUserSession10, c110637lgF);
                                EnumC109487lMw enumC109487lMw = c110352lbe.powerUpStyle;
                                C13X c13x4 = c35956IVj.A03;
                                Message A049 = AbstractC32167Gq2.A0l(c13x4).A04(threadSummary2, c110209lZL4);
                                c35956IVj.A01.DrS();
                                C190909aq A0d3 = AbstractC32165Gq0.A0d(C37467J4r.A00(fbUserSession10, A049, threadSummary2, EnumC109427lLy.REGULAR, c110637lgF6));
                                C190929as c190929as = new C190929as();
                                C65054Vlt.A13(enumC109487lMw);
                                AbstractC26125D6u abstractC26125D6u = AbstractC26125D6u.$redex_init_class;
                                int ordinal3 = enumC109487lMw.ordinal();
                                c190929as.A00(ordinal3 != 1 ? ordinal3 != 2 ? ordinal3 != 3 ? ordinal3 != 4 ? EnumC135386r2.A0I : EnumC135386r2.A0C : EnumC135386r2.A0B : EnumC135386r2.A0D : EnumC135386r2.A0F);
                                A0d3.A06(new MessagePowerup(c190929as));
                                return ((C37580JHd) c13x4.DrS()).A03(AbstractC32165Gq0.A0e(A0d3), threadSummary2, c110209lZL4, j9);
                            }
                            if (obj instanceof IWI) {
                                IWI iwi = (IWI) obj;
                                List list3 = ((C110351lbd) C109163lHd.A00((C109163lHd) j21.A02, 8)).messageLiveLocations;
                                C0IB.A04(C5NA.A1Q(list3.size()));
                                C110635lgD c110635lgD = (C110635lgD) list3.get(0);
                                Message A072 = AbstractC32167Gq2.A0Z(iwi.A03).A07(c110635lgD.offlineThreadingId);
                                Bundle A0613 = AnonymousClass001.A06();
                                bundle = A0613;
                                if (A072 != null) {
                                    Long l7 = c110635lgD.expirationTime;
                                    C110610lfo c110610lfo = c110635lgD.coordinate;
                                    C65054Vlt.A17(c110610lfo, 0);
                                    String str32 = c110635lgD.locationTitle;
                                    C65054Vlt.A17(str32, 0);
                                    C110430lcu c110430lcu = c110635lgD.destination;
                                    C65054Vlt.A17(c110430lcu, 0);
                                    EnumC109465lMa enumC109465lMa2 = c110635lgD.stopReason;
                                    Integer valueOf2 = Integer.valueOf(enumC109465lMa2 != null ? enumC109465lMa2.getValue() : 0);
                                    Message message = A072;
                                    Du8 du8 = A072.A0F;
                                    if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null && (typeName = DcO.getTypeName()) != null && (DcO instanceof Tree) && DcO.isValidGraphServicesJNIModel() && (c136246sc = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, 2050259240, DcO)) != null) {
                                        c136246sc.A09("expiration_time", l7.longValue());
                                        c136246sc.setString("offline_threading_id", A072.A1x);
                                        String valueOf3 = String.valueOf(c110610lfo.timestampMilliseconds);
                                        C136246sc c136246sc2 = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("Coordinate", C136246sc.class, 1387029381);
                                        c136246sc2.A07(Location.LATITUDE, AbstractC32165Gq0.A08(c110610lfo.latitude) / 1.0E8d);
                                        c136246sc2.A07("longitude", AbstractC32165Gq0.A08(c110610lfo.longitude) / 1.0E8d);
                                        c136246sc2.setString(AbstractC213419v.A00(1269), valueOf3);
                                        c136246sc.setTree("coordinate", c136246sc2.getResult(C1226665u.class, 1387029381));
                                        c136246sc.setString("location_title", str32);
                                        C136246sc c136246sc3 = (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("LiveLocationDestination", C136246sc.class, -1869068682);
                                        c136246sc3.A07(Location.LATITUDE, AbstractC32165Gq0.A08(c110430lcu.latitude) / 1.0E8d);
                                        c136246sc3.A07("longitude", AbstractC32165Gq0.A08(c110430lcu.longitude) / 1.0E8d);
                                        c136246sc3.setString("label", c110430lcu.label);
                                        c136246sc.setTree("sender_destination", c136246sc3.getResult(C1226665u.class, -1869068682));
                                        int intValue2 = valueOf2.intValue();
                                        if (intValue2 == 1) {
                                            enumC109465lMa = EnumC109465lMa.EXPIRED;
                                        } else if (intValue2 == 2) {
                                            enumC109465lMa = EnumC109465lMa.CANCELED;
                                        } else if (intValue2 != 3) {
                                            enumC36412Iic = EnumC36412Iic.A02;
                                            c136246sc.A00(enumC36412Iic, "stop_reason");
                                            Tree result = c136246sc.getResult(WRZ.class, 2050259240);
                                            A04 = C136326sk.A04(DWv);
                                            if (A04 != null) {
                                                A04.setTree("target", result);
                                                C136326sk A0410 = A04.A04();
                                                C136246sc A0411 = C136346sm.A04(du8);
                                                if (A0411 != null) {
                                                    A0411.setTree("story_attachment", A0410);
                                                    C136346sm A053 = A0411.A05();
                                                    C190909aq A0d4 = AbstractC32165Gq0.A0d(A072);
                                                    A0d4.A01(A053);
                                                    message = AbstractC32165Gq0.A0e(A0d4);
                                                }
                                            }
                                        } else {
                                            enumC109465lMa = EnumC109465lMa.ARRIVED;
                                        }
                                        enumC36412Iic = (EnumC36412Iic) EnumHelper.A00(enumC109465lMa.name(), EnumC36412Iic.A02);
                                        c136246sc.A00(enumC36412Iic, "stop_reason");
                                        Tree result2 = c136246sc.getResult(WRZ.class, 2050259240);
                                        A04 = C136326sk.A04(DWv);
                                        if (A04 != null) {
                                        }
                                    }
                                    ContentValues A097 = AbstractC32165Gq0.A09();
                                    A097.put("tree_xma", ((C6SZ) iwi.A09.DrS()).A01(message.A0F));
                                    C5NB.A0K(iwi.A06).update("messages", A097, C0PJ.A0q(TraceFieldType.MsgId, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{A072.A1m});
                                    NewMessageResult A0i = AbstractC32165Gq0.A0i(EnumC614839g.A04, message, AbstractC213719y.A0C(iwi.A02));
                                    str = "dbResult";
                                    bundle2 = A0613;
                                    parcelable = A0i;
                                }
                            } else {
                                if (obj instanceof IWO) {
                                    return AnonymousClass001.A06();
                                }
                                if (obj instanceof C35964IVr) {
                                    C35964IVr c35964IVr = (C35964IVr) obj;
                                    C110349lbb c110349lbb = (C110349lbb) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                                    Bundle A0614 = AnonymousClass001.A06();
                                    bundle = A0614;
                                    if (c110349lbb != null) {
                                        bundle = A0614;
                                        if (c110349lbb.threadKey != null) {
                                            C110587lfR c110587lfR = c110349lbb.lastMissedCallData;
                                            C6SH A0b5 = AbstractC32167Gq2.A0b(c35964IVr.A03);
                                            long longValue7 = c110587lfR.lastMissedCallTimestamp.longValue();
                                            boolean booleanValue2 = c110587lfR.isLastMissedCallVideo.booleanValue();
                                            threadSummary2.getClass();
                                            C2UJ c2uj6 = new C2UJ(threadSummary2);
                                            c2uj6.A0B = longValue7;
                                            c2uj6.A2K = booleanValue2;
                                            ThreadSummary A098 = AbstractC37858JSt.A09(A0b5, AbstractC32165Gq0.A0g(c2uj6), threadSummary2, AbstractC213719y.A0C(A0b5.A09));
                                            bundle = A0614;
                                            if (A098 != null) {
                                                str = "threadSummary";
                                                bundle2 = A0614;
                                                parcelable = A098;
                                            }
                                        }
                                    }
                                } else {
                                    if (obj instanceof IW4) {
                                        IW4 iw4 = (IW4) obj;
                                        A06 = AnonymousClass001.A06();
                                        C110619lfx c110619lfx = (C110619lfx) C109164lHe.A00((C109164lHe) j21.A02, 38);
                                        if (c110619lfx.mode == null && c110619lfx.link == null) {
                                            return A06;
                                        }
                                        ThreadSummary A0412 = A04(iw4.A01, c110619lfx.messageMetadata.threadKey, iw4.A04);
                                        if (A0412 != null) {
                                            GroupThreadData A032 = A0412.A03();
                                            JoinableInfo joinableInfo = A032.A06;
                                            EnumC109431lM2 enumC109431lM2 = c110619lfx.mode;
                                            if (enumC109431lM2 != null) {
                                                A1U = AnonymousClass001.A1U(EnumC109431lM2.JOINABLE, enumC109431lM2);
                                            } else if (joinableInfo != null) {
                                                A1U = joinableInfo.A06;
                                            }
                                            String str33 = c110619lfx.link;
                                            if (str33 == null) {
                                                uri = joinableInfo != null ? joinableInfo.A00 : null;
                                            } else {
                                                uri = null;
                                                try {
                                                    uri = AbstractC003101y.A04(str33);
                                                } catch (SecurityException | UnsupportedOperationException unused) {
                                                }
                                            }
                                            C6SH c6sh3 = iw4.A02;
                                            long now = iw4.A00.now();
                                            ImmutableList.of();
                                            C65054Vlt.A13(joinableInfo);
                                            JoinableInfo joinableInfo2 = new JoinableInfo(uri, joinableInfo.A01, joinableInfo.A02, joinableInfo.A03, joinableInfo.A04, joinableInfo.A05, A1U);
                                            C45322Va c45322Va = new C45322Va();
                                            c45322Va.A00(A032);
                                            c45322Va.A06 = joinableInfo2;
                                            c6sh3.A0K(A05(c45322Va, A0412), null, now);
                                            A002 = AbstractC37858JSt.A0A(A0412, c6sh3.A0A);
                                            A002.getClass();
                                            str4 = "joinable_mode_thread_summary";
                                            A06.putParcelable(str4, A002);
                                            return A06;
                                        }
                                        return A06;
                                    }
                                    if (obj instanceof C35952IVf) {
                                        C35952IVf c35952IVf = (C35952IVf) obj;
                                        C110347lbZ c110347lbZ = (C110347lbZ) C109163lHd.A00((C109163lHd) j21.A02, 78);
                                        if (c110347lbZ.messageID != null) {
                                            FbUserSession fbUserSession11 = c35952IVf.A00;
                                            Message A0615 = AbstractC32167Gq2.A0a(fbUserSession11).A06(c110347lbZ.messageID);
                                            if (A0615 != null) {
                                                HashMap hashMap = new HashMap(A0615.A1O);
                                                hashMap.put("hidden_for_messenger_kids", "");
                                                C190909aq A0d5 = AbstractC32165Gq0.A0d(A0615);
                                                A0d5.A0E(AnonymousClass001.A11());
                                                A0d5.A0I(hashMap);
                                                NewMessageResult A0i2 = AbstractC32165Gq0.A0i(EnumC614839g.A04, AbstractC32165Gq0.A0e(A0d5), AbstractC213719y.A0C(c35952IVf.A01));
                                                DeleteMessagesParams deleteMessagesParams = new DeleteMessagesParams(A0615.A0e, new SingletonImmutableSet(c110347lbZ.messageID), C0PC.A01);
                                                C6SH A0c2 = AbstractC32167Gq2.A0c(fbUserSession11);
                                                long j10 = j21.A00;
                                                A0c2.A0M(deleteMessagesParams, j10, true, false);
                                                NewMessageResult A0N4 = A0c2.A0N(A0i2, C160197y5.A02, j10, true);
                                                Bundle A0616 = AnonymousClass001.A06();
                                                A0616.putParcelable("hidden_for_messenger_kids", A0N4);
                                                return A0616;
                                            }
                                        }
                                        return AnonymousClass001.A06();
                                    }
                                    if (obj instanceof IW3) {
                                        IW3 iw3 = (IW3) obj;
                                        Bundle A0617 = AnonymousClass001.A06();
                                        C110421lcl c110421lcl = (C110421lcl) C109163lHd.A00((C109163lHd) j21.A02, 7);
                                        ThreadSummary A0413 = A04(AbstractC32167Gq2.A0Z(iw3.A02), c110421lcl.threadKey, AbstractC32167Gq2.A0o(iw3.A05));
                                        bundle = A0617;
                                        if (A0413 != null) {
                                            String str34 = c110421lcl.threadDescription;
                                            C6SH A0b6 = AbstractC32167Gq2.A0b(iw3.A03);
                                            long A0C4 = AbstractC213719y.A0C(iw3.A01);
                                            C45322Va c45322Va2 = new C45322Va();
                                            c45322Va2.A00(A0413.A03());
                                            c45322Va2.A0B = str34;
                                            ThreadSummary A099 = AbstractC37858JSt.A09(A0b6, A05(c45322Va2, A0413), null, A0C4);
                                            A099.getClass();
                                            str = "group_description_thread_summary";
                                            bundle2 = A0617;
                                            parcelable = A099;
                                        }
                                    } else if (obj instanceof IW2) {
                                        IW2 iw2 = (IW2) obj;
                                        Bundle A0618 = AnonymousClass001.A06();
                                        C110376lc2 c110376lc2 = (C110376lc2) C109163lHd.A00((C109163lHd) j21.A02, 30);
                                        ThreadSummary threadSummary4 = AbstractC32167Gq2.A0Z(iw2.A02).A0E(AbstractC32167Gq2.A0o(iw2.A05).A01(c110376lc2.threadKey), 0).A05;
                                        bundle = A0618;
                                        if (threadSummary4 != null) {
                                            C6SH A0b7 = AbstractC32167Gq2.A0b(iw2.A03);
                                            String str35 = c110376lc2.privateGroupLink;
                                            long A0C5 = AbstractC213719y.A0C(iw2.A01);
                                            ImmutableList.of();
                                            GroupThreadData A033 = threadSummary4.A03();
                                            JoinableInfo joinableInfo3 = A033.A06;
                                            C65054Vlt.A17(joinableInfo3, 0);
                                            android.net.Uri uri4 = joinableInfo3.A00;
                                            boolean z3 = joinableInfo3.A06;
                                            boolean z4 = joinableInfo3.A05;
                                            C2Vb c2Vb = joinableInfo3.A03;
                                            GroupApprovalInfo groupApprovalInfo = joinableInfo3.A02;
                                            String str36 = joinableInfo3.A04;
                                            android.net.Uri uri5 = null;
                                            try {
                                                uri5 = AbstractC003101y.A04(str35);
                                            } catch (SecurityException | UnsupportedOperationException unused2) {
                                            }
                                            JoinableInfo joinableInfo4 = new JoinableInfo(uri4, uri5, groupApprovalInfo, c2Vb, str36, z4, z3);
                                            C45322Va c45322Va3 = new C45322Va();
                                            c45322Va3.A00(A033);
                                            c45322Va3.A06 = joinableInfo4;
                                            ThreadSummary A0910 = AbstractC37858JSt.A09(A0b7, A05(c45322Va3, threadSummary4), null, A0C5);
                                            A0910.getClass();
                                            A0618.putParcelable("is_discoverable_thread_summary", A0910);
                                            return A0618;
                                        }
                                    } else {
                                        if (obj instanceof C35949IVc) {
                                            C37580JHd A0l2 = AbstractC32167Gq2.A0l(((C35949IVc) obj).A01);
                                            C110637lgF c110637lgF7 = ((C110494ldw) C109164lHe.A00((C109164lHe) j21.A02, 33)).deltaNewMessage;
                                            long j11 = j21.A00;
                                            C110209lZL c110209lZL5 = new C110209lZL(A0l2.A00, c110637lgF7);
                                            return A0l2.A03(A0l2.A04(threadSummary2, c110209lZL5), threadSummary2, c110209lZL5, j11);
                                        }
                                        if (obj instanceof IWV) {
                                            IWV iwv = (IWV) obj;
                                            A06 = AnonymousClass001.A06();
                                            C110620lfy c110620lfy = (C110620lfy) C109163lHd.A00((C109163lHd) j21.A02, 34);
                                            ThreadKey A017 = AbstractC32167Gq2.A0o(iwv.A09).A01(c110620lfy.threadKey);
                                            ThreadSummary threadSummary5 = AbstractC32167Gq2.A0Z(iwv.A05).A0E(A017, 0).A05;
                                            long j12 = A017.A02;
                                            if (threadSummary5 == null) {
                                                if (c110620lfy.actorFbid.longValue() != j12 && (A002 = IWV.A00(null, iwv, c110620lfy, ((C21568AkT) iwv.A08.DrS()).A00(UserKey.A00(Long.valueOf(j12))))) != null) {
                                                    str4 = "change_viewer_status_thread_user";
                                                    A06.putParcelable(str4, A002);
                                                    return A06;
                                                }
                                            } else if (ThreadKey.A0u(threadSummary5.A0f) && threadSummary5.A17.size() == 2) {
                                                User A009 = ((C21568AkT) iwv.A08.DrS()).A00(UserKey.A00(Long.valueOf(j12)));
                                                if (c110620lfy.actorFbid.longValue() != j12 && (A00 = IWV.A00(threadSummary5, iwv, c110620lfy, A009)) != null) {
                                                    AbstractC32167Gq2.A0b(iwv.A06).A04.A01(ImmutableList.of((Object) A00));
                                                    A06.putParcelable("change_viewer_status_thread_user", A00);
                                                }
                                                boolean booleanValue3 = c110620lfy.canViewerReply.booleanValue();
                                                EnumC109481lMq enumC109481lMq = c110620lfy.reason;
                                                if (enumC109481lMq == null) {
                                                    c2u4 = null;
                                                } else {
                                                    int ordinal4 = enumC109481lMq.ordinal();
                                                    c2u4 = (ordinal4 == 2 || ordinal4 == 0) ? C2U4.A03 : ordinal4 != 3 ? C2U4.A0B : C2U4.A07;
                                                }
                                                C6SH c6sh4 = (C6SH) iwv.A06.DrS();
                                                long A0C6 = AbstractC213719y.A0C(iwv.A03);
                                                C2UJ c2uj7 = new C2UJ(threadSummary5);
                                                c2uj7.A25 = booleanValue3;
                                                c2uj7.A03(c2u4);
                                                ThreadSummary A0g2 = AbstractC32165Gq0.A0g(c2uj7);
                                                c6sh4.A0K(A0g2, threadSummary5, A0C6);
                                                A06.putParcelable("change_viewer_status_thread_summary", A0g2);
                                                C36587Ilb c36587Ilb = iwv.A01;
                                                C109631lPJ c109631lPJ = c36587Ilb.A00.A00;
                                                String[] strArr = c109631lPJ.A05;
                                                if (strArr == null) {
                                                    int i10 = c109631lPJ.A00;
                                                    if (i10 == -1) {
                                                        i10 = 0;
                                                        c109631lPJ.A00 = 0;
                                                    }
                                                    strArr = new String[i10];
                                                    c109631lPJ.A05 = strArr;
                                                }
                                                int length = strArr.length;
                                                for (int i11 = 0; i11 < length; i11++) {
                                                    C109631lPJ c109631lPJ2 = c36587Ilb.A00.A00;
                                                    AbstractC32261lZ.A04.getAndIncrement();
                                                    C32381lm c32381lm = c109631lPJ2.A04;
                                                    c32381lm.A05("messaging.userstatus.changelistener.ChangeViewerStatusListenerInterfaceSpec", AbstractC213419v.A00(1156));
                                                    c32381lm.A00();
                                                }
                                            }
                                            return A06;
                                        }
                                        if (obj instanceof C35963IVq) {
                                            C35963IVq c35963IVq = (C35963IVq) obj;
                                            Bundle A0619 = AnonymousClass001.A06();
                                            C110578lfI c110578lfI = (C110578lfI) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                                            ThreadSummary A0414 = A04(AbstractC32167Gq2.A0Z(c35963IVq.A01), c110578lfI.threadKey, AbstractC32167Gq2.A0o(c35963IVq.A04));
                                            bundle = A0619;
                                            if (A0414 != null) {
                                                C6SH A0b8 = AbstractC32167Gq2.A0b(c35963IVq.A02);
                                                Boolean bool4 = c110578lfI.isThreadCurrentlyHandledByAiAgent;
                                                boolean z5 = A0414.A2E;
                                                boolean booleanValue4 = bool4.booleanValue();
                                                bundle = A0619;
                                                if (z5 != booleanValue4) {
                                                    C2UJ c2uj8 = new C2UJ(A0414);
                                                    c2uj8.A2E = booleanValue4;
                                                    ThreadSummary A0911 = AbstractC37858JSt.A09(A0b8, AbstractC32165Gq0.A0g(c2uj8), A0414, AbstractC213719y.A0C(A0b8.A09));
                                                    bundle = A0619;
                                                    if (A0911 != null) {
                                                        str = "is_ai_agent_active_thread_summary";
                                                        bundle2 = A0619;
                                                        parcelable = A0911;
                                                    }
                                                }
                                            }
                                        } else if (obj instanceof IW1) {
                                            IW1 iw1 = (IW1) obj;
                                            Bundle A0620 = AnonymousClass001.A06();
                                            C110646lgO c110646lgO = (C110646lgO) C109164lHe.A00((C109164lHe) j21.A02, 40);
                                            bundle = A0620;
                                            if (c110646lgO.recipientFbId != null) {
                                                bundle = A0620;
                                                if (c110646lgO.action != null) {
                                                    ThreadKey A018 = iw1.A04.A01(c110646lgO.messageMetadata.threadKey);
                                                    C6TN c6tn2 = iw1.A01;
                                                    bundle = A0620;
                                                    if (c6tn2.A0B(A018) != null) {
                                                        UserKey A0d6 = C5N9.A0d(AbstractC32165Gq0.A1G(c110646lgO.recipientFbId));
                                                        Long l8 = c110646lgO.requestTimestamp;
                                                        if (l8 == null) {
                                                            l8 = c110646lgO.messageMetadata.timestamp;
                                                        }
                                                        Long l9 = c110646lgO.inviterFbId;
                                                        UserKey A0010 = l9 == null ? null : UserKey.A00(l9);
                                                        EnumC109423lLu enumC109423lLu = c110646lgO.action;
                                                        if (enumC109423lLu == EnumC109423lLu.REQUESTED) {
                                                            long longValue8 = l8.longValue();
                                                            EnumC109435lM6 enumC109435lM62 = c110646lgO.requestSource;
                                                            Integer valueOf4 = Integer.valueOf(enumC109435lM62 != null ? enumC109435lM62.getValue() : 0);
                                                            FbUserSession fbUserSession12 = iw1.A00;
                                                            C65054Vlt.A0y(fbUserSession12);
                                                            A0G2 = C5NC.A0G(fbUserSession12);
                                                            AbstractC005002v.A01(A0G2, 864918172);
                                                            try {
                                                                ContentValues A0912 = AbstractC32165Gq0.A09();
                                                                JAt.A02(A0912, A018, A0d6, A0010, valueOf4, longValue8);
                                                                AbstractC005002v.A00(-966291182);
                                                                A0G2.replaceOrThrow("thread_participants", null, A0912);
                                                                AbstractC005002v.A00(1026099663);
                                                                A0G2.setTransactionSuccessful();
                                                                AbstractC005002v.A03(A0G2, 830727546);
                                                            } catch (Throwable th6) {
                                                                th = th6;
                                                                i2 = 569074579;
                                                                AbstractC005002v.A03(A0G2, i2);
                                                                throw th;
                                                            }
                                                        } else {
                                                            if (enumC109423lLu != EnumC109423lLu.REMOVED) {
                                                                throw AnonymousClass002.A0I(enumC109423lLu, "Inappropriate DeltaApprovalQueueAction: ");
                                                            }
                                                            FbUserSession fbUserSession13 = iw1.A00;
                                                            C65054Vlt.A0v(fbUserSession13);
                                                            A0G = C5NC.A0G(fbUserSession13);
                                                            AbstractC005002v.A01(A0G, 616896047);
                                                            try {
                                                                A0G.delete("thread_participants", "thread_key=? AND type=? AND user_key=?", new String[]{A018.A10(), EnumC36400IiO.A04.dbValue, A0d6.A04()});
                                                                A0G.setTransactionSuccessful();
                                                                AbstractC005002v.A03(A0G, 1020987264);
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                i = 15378211;
                                                                AbstractC005002v.A03(A0G, i);
                                                                throw th;
                                                            }
                                                        }
                                                        ThreadSummary A0B3 = c6tn2.A0B(A018);
                                                        bundle = A0620;
                                                        if (A0B3 != null) {
                                                            str = "approval_queue_thread_summary";
                                                            bundle2 = A0620;
                                                            parcelable = A0B3;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (obj instanceof IWA) {
                                            IWA iwa = (IWA) obj;
                                            Bundle A0621 = AnonymousClass001.A06();
                                            C110613lfr c110613lfr = (C110613lfr) C109164lHe.A00((C109164lHe) j21.A02, 39);
                                            ThreadSummary A0415 = A04(iwa.A00, c110613lfr.messageMetadata.threadKey, iwa.A03);
                                            bundle = A0621;
                                            if (A0415 != null) {
                                                EnumC109422lLt enumC109422lLt = c110613lfr.mode;
                                                if (enumC109422lLt == null) {
                                                    throw AnonymousClass001.A0P("DeltaApprovalMode mode is null.");
                                                }
                                                C6SH c6sh5 = iwa.A01;
                                                int i12 = enumC109422lLt.value;
                                                long A0C7 = AbstractC213719y.A0C(iwa.A05);
                                                ImmutableList.of();
                                                GroupThreadData A034 = A0415.A03();
                                                JoinableInfo joinableInfo5 = A034.A06;
                                                GroupApprovalInfo groupApprovalInfo2 = joinableInfo5.A02;
                                                C65054Vlt.A17(groupApprovalInfo2, 0);
                                                boolean z6 = groupApprovalInfo2.A01;
                                                ImmutableList immutableList7 = groupApprovalInfo2.A00;
                                                EnumC109422lLt enumC109422lLt2 = EnumC109422lLt.APPROVALS;
                                                GroupApprovalInfo groupApprovalInfo3 = new GroupApprovalInfo(immutableList7, z6, AnonymousClass002.A0y(i12, enumC109422lLt2.value));
                                                ImmutableList.of();
                                                JoinableInfo joinableInfo6 = new JoinableInfo(joinableInfo5.A00, joinableInfo5.A01, groupApprovalInfo3, joinableInfo5.A03, joinableInfo5.A04, joinableInfo5.A05, joinableInfo5.A06);
                                                C45322Va c45322Va4 = new C45322Va();
                                                c45322Va4.A00(A034);
                                                c45322Va4.A05 = i12 == 0 ? EnumC45342Vh.A03 : EnumC45342Vh.A02;
                                                c45322Va4.A06 = joinableInfo6;
                                                ThreadSummary A0913 = AbstractC37858JSt.A09(c6sh5, A05(c45322Va4, A0415), null, A0C7);
                                                A0913.getClass();
                                                A0621.putParcelable("approval_mode_thread_summary", A0913);
                                                bundle = A0621;
                                                if (enumC109422lLt == enumC109422lLt2) {
                                                    AbstractC213619x.A1M(AbstractC213719y.A0S(iwa.A06), C1ES.A01(A0913.A0f), false);
                                                    return A0621;
                                                }
                                            }
                                        } else if (obj instanceof C35962IVp) {
                                            C35962IVp c35962IVp = (C35962IVp) obj;
                                            Bundle A0622 = AnonymousClass001.A06();
                                            C110612lfq c110612lfq = (C110612lfq) C109164lHe.A00((C109164lHe) j21.A02, 36);
                                            ThreadSummary A0416 = A04(c35962IVp.A00, c110612lfq.messageMetadata.threadKey, c35962IVp.A03);
                                            bundle = A0622;
                                            if (A0416 != null) {
                                                HashSet A152 = AnonymousClass001.A15();
                                                Iterator it14 = c110612lfq.removedAdminFbIds.iterator();
                                                while (it14.hasNext()) {
                                                    A152.add(new UserKey(EnumC21661Bf.FACEBOOK, AbstractC32165Gq0.A1G((Number) it14.next())));
                                                }
                                                C6SH c6sh6 = c35962IVp.A01;
                                                ArrayList A054 = C6SH.A05(EnumC45082Tl.A04, A0416.A17, A152, false);
                                                ThreadKey threadKey4 = A0416.A0f;
                                                C6SH.A0B(c6sh6, threadKey4, A054);
                                                ThreadSummary A0k3 = AbstractC32167Gq2.A0k(threadKey4, c6sh6.A0A);
                                                bundle = A0622;
                                                if (A0k3 != null) {
                                                    str = "removed_admin_thread_summary";
                                                    bundle2 = A0622;
                                                    parcelable = A0k3;
                                                }
                                            }
                                        } else if (obj instanceof C35961IVo) {
                                            C35961IVo c35961IVo = (C35961IVo) obj;
                                            Bundle A0623 = AnonymousClass001.A06();
                                            C110611lfp c110611lfp = (C110611lfp) C109164lHe.A00((C109164lHe) j21.A02, 35);
                                            ThreadSummary A0417 = A04(c35961IVo.A00, c110611lfp.messageMetadata.threadKey, c35961IVo.A03);
                                            bundle = A0623;
                                            if (A0417 != null) {
                                                HashSet A153 = AnonymousClass001.A15();
                                                Iterator it15 = c110611lfp.addedAdmins.iterator();
                                                while (it15.hasNext()) {
                                                    UserKey userKey8 = new UserKey(EnumC21661Bf.FACEBOOK, AbstractC32165Gq0.A1G(((C110617lfv) it15.next()).userFbId));
                                                    if (C2XQ.A03(A0417, userKey8) == null) {
                                                        throw AnonymousClass001.A0R("DeltaAdminAddedToGroupThread came with admins who are not current participants on the thread.");
                                                    }
                                                    A153.add(userKey8);
                                                }
                                                C6SH c6sh7 = c35961IVo.A01;
                                                ArrayList A055 = C6SH.A05(EnumC45082Tl.A05, A0417.A17, A153, true);
                                                ThreadKey threadKey5 = A0417.A0f;
                                                C6SH.A0B(c6sh7, threadKey5, A055);
                                                ThreadSummary A0k4 = AbstractC32167Gq2.A0k(threadKey5, c6sh7.A0A);
                                                A0k4.getClass();
                                                str = "added_admin_thread_summary";
                                                bundle2 = A0623;
                                                parcelable = A0k4;
                                            }
                                        } else if (obj instanceof IW0) {
                                            IW0 iw0 = (IW0) obj;
                                            Bundle A0624 = AnonymousClass001.A06();
                                            C110518leK c110518leK = (C110518leK) C109163lHd.A00((C109163lHd) j21.A02, 32);
                                            ThreadSummary A0418 = A04(AbstractC32167Gq2.A0Z(iw0.A02), c110518leK.threadKey, AbstractC32167Gq2.A0o(iw0.A05));
                                            bundle = A0624;
                                            if (A0418 != null) {
                                                J2I j2i = new J2I();
                                                Boolean bool5 = c110518leK.valid;
                                                if (bool5 == null || bool5.booleanValue()) {
                                                    AdContextData adContextData = A0418.A0w;
                                                    if (adContextData != null) {
                                                        j2i = new J2I();
                                                        j2i.A0A = AnonymousClass001.A15();
                                                        j2i.A01 = adContextData.A01;
                                                        j2i.A02 = adContextData.A02;
                                                        j2i.A03 = adContextData.A03;
                                                        j2i.A04 = adContextData.A04;
                                                        j2i.A05 = adContextData.A05;
                                                        j2i.A06 = adContextData.A06;
                                                        j2i.A0B = adContextData.A0B;
                                                        j2i.A00 = adContextData.A00;
                                                        j2i.A07 = adContextData.A07;
                                                        j2i.A0C = adContextData.A0C;
                                                        j2i.A0D = adContextData.A0D;
                                                        j2i.A0E = adContextData.A0E;
                                                        j2i.A08 = adContextData.A08;
                                                        j2i.A09 = adContextData.A09;
                                                        j2i.A0A = AbstractC213519w.A0z(adContextData.A0A);
                                                    }
                                                    String str37 = c110518leK.ad_title;
                                                    if (str37 != null) {
                                                        j2i.A09 = str37;
                                                    }
                                                    String str38 = c110518leK.ad_subtitle;
                                                    if (str38 != null) {
                                                        j2i.A08 = str38;
                                                    }
                                                    String str39 = c110518leK.ad_picture_url;
                                                    if (str39 != null) {
                                                        j2i.A01(str39);
                                                    }
                                                    String str40 = c110518leK.ad_id;
                                                    if (str40 != null) {
                                                        j2i.A03 = str40;
                                                    }
                                                    if (c110518leK.bad_ad_warning_status != null) {
                                                        j2i.A00(EnumC36380Ii4.values()[c110518leK.bad_ad_warning_status.value]);
                                                    }
                                                    Boolean bool6 = c110518leK.should_show_banner_for_page;
                                                    if (bool6 != null) {
                                                        j2i.A0D = bool6.booleanValue();
                                                    }
                                                    Boolean bool7 = c110518leK.should_show_banner_for_user;
                                                    if (bool7 != null) {
                                                        j2i.A0E = bool7.booleanValue();
                                                    }
                                                    String str41 = c110518leK.ad_thread_start_id;
                                                    if (str41 != null) {
                                                        j2i.A04 = str41;
                                                    }
                                                    C110419lcj c110419lcj = c110518leK.additional_cta;
                                                    if (c110419lcj != null) {
                                                        EnumC109458lMT enumC109458lMT = c110419lcj.additional_cta_type;
                                                        if (enumC109458lMT == EnumC109458lMT.PHONE_CALL && (str3 = c110419lcj.phone_number) != null) {
                                                            try {
                                                                JSONObject A1G = AbstractC213519w.A1G(str3);
                                                                j2i.A05 = (String) A1G.get("intlNumberWithPlus");
                                                                j2i.A06 = (String) A1G.get(AbstractC27616Dvw.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                                                            } catch (JSONException unused3) {
                                                                C15700sj.A0E("DeltaAdContextHandler", "Error parsing JSON for display number");
                                                            }
                                                        } else if (enumC109458lMT == EnumC109458lMT.VIEW_PRODUCT && (str2 = c110419lcj.product_info) != null) {
                                                            j2i.A07 = str2;
                                                        }
                                                    }
                                                }
                                                C6SH A0b9 = AbstractC32167Gq2.A0b(iw0.A03);
                                                AdContextData adContextData2 = new AdContextData(j2i);
                                                long A0C8 = AbstractC213719y.A0C(iw0.A01);
                                                C2UJ c2uj9 = new C2UJ(A0418);
                                                c2uj9.A0w = adContextData2;
                                                ThreadSummary A0914 = AbstractC37858JSt.A09(A0b9, AbstractC32165Gq0.A0g(c2uj9), A0418, A0C8);
                                                bundle = A0624;
                                                if (A0914 != null) {
                                                    str = "ad_context_thread_summary";
                                                    bundle2 = A0624;
                                                    parcelable = A0914;
                                                }
                                            }
                                        } else if (obj instanceof C35948IVb) {
                                            C35948IVb c35948IVb = (C35948IVb) obj;
                                            Bundle A0625 = AnonymousClass001.A06();
                                            C109163lHd c109163lHd = (C109163lHd) j21.A02;
                                            ThreadKey A019 = AbstractC32167Gq2.A0o(c35948IVb.A01).A01(((C110558ley) C109163lHd.A00(c109163lHd, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)).threadKey);
                                            FbUserSession fbUserSession14 = c35948IVb.A00;
                                            ThreadSummary A0B4 = AbstractC32167Gq2.A0a(fbUserSession14).A0B(A019);
                                            bundle = A0625;
                                            if (A0B4 != null) {
                                                long longValue9 = ((C110558ley) C109163lHd.A00(c109163lHd, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER)).contactId.longValue();
                                                ImmutableList immutableList8 = A0B4.A17;
                                                C2UJ c2uj10 = new C2UJ(A0B4);
                                                ThreadKey threadKey6 = A0B4.A0f;
                                                ImmutableList.Builder builder = ImmutableList.builder();
                                                C6SH A0c3 = AbstractC32167Gq2.A0c(fbUserSession14);
                                                AbstractC27097DkO it16 = immutableList8.iterator();
                                                while (it16.hasNext()) {
                                                    ThreadParticipant A0R6 = C5N9.A0R(it16);
                                                    if (Long.toString(longValue9).equals(A0R6.A05.A0F.id)) {
                                                        C2Tf c2Tf2 = new C2Tf(A0R6);
                                                        c2Tf2.A0J = false;
                                                        A0R6 = new ThreadParticipant(c2Tf2);
                                                    }
                                                    builder.add((Object) A0R6);
                                                }
                                                ImmutableList build2 = builder.build();
                                                JAt.A03(C5NB.A0K(A0c3.A0M), EnumC36400IiO.A03, threadKey6, ImmutableSet.A09(build2));
                                                c2uj10.A0E(build2);
                                                str = "threadSummary";
                                                bundle2 = A0625;
                                                parcelable = AbstractC32165Gq0.A0g(c2uj10);
                                            }
                                        } else {
                                            if (obj instanceof C35947IVa) {
                                                return ((IWN) ((C35947IVa) obj).A01.DrS()).A0X(threadSummary2, AbstractC37858JSt.A0B((C109163lHd) j21.A02), j21.A00);
                                            }
                                            C35972IVz c35972IVz = (C35972IVz) obj;
                                            C65054Vlt.A14(j21);
                                            Bundle A0626 = AnonymousClass001.A06();
                                            Object obj2 = j21.A02;
                                            C65054Vlt.A16(obj2);
                                            C110603lfh c110603lfh = (C110603lfh) C109163lHd.A00((C109163lHd) obj2, 85);
                                            ThreadSummary A0419 = A04((C6TN) AbstractC213519w.A0l(c35972IVz.A02), c110603lfh.threadkey, (C37535J9a) c35972IVz.A05.DrS());
                                            bundle = A0626;
                                            if (A0419 != null) {
                                                MessageSuggestedReply messageSuggestedReply = A0419.A0Z;
                                                if (messageSuggestedReply != null) {
                                                    j17 = new J17();
                                                    j17.A00 = messageSuggestedReply.A00;
                                                    j17.A01 = messageSuggestedReply.A01;
                                                    j17.A02 = messageSuggestedReply.A03;
                                                    j17.A03 = messageSuggestedReply.A02;
                                                    j17.A04 = AbstractC213519w.A0z(messageSuggestedReply.A04);
                                                } else {
                                                    j17 = new J17();
                                                }
                                                String str42 = c110603lfh.suggestionContent;
                                                if (str42 != null) {
                                                    j17.A01 = str42;
                                                }
                                                String str43 = c110603lfh.suggestionType;
                                                if (str43 != null && str43.length() != 0) {
                                                    String AzE = GraphQLStringDefUtil.A00().AzE("GraphQLMessengerBusinessSuggestedReplyType", str43);
                                                    C65054Vlt.A0r(AzE);
                                                    j17.A00(AzE);
                                                }
                                                String str44 = c110603lfh.triggerId;
                                                if (str44 != null) {
                                                    j17.A02 = str44;
                                                }
                                                C6SH c6sh8 = (C6SH) AbstractC213519w.A0l(c35972IVz.A03);
                                                MessageSuggestedReply messageSuggestedReply2 = new MessageSuggestedReply(j17);
                                                long A0A = AbstractC213719y.A0A(c35972IVz.A01);
                                                C2UJ c2uj11 = new C2UJ(A0419);
                                                c2uj11.A0Z = messageSuggestedReply2;
                                                ThreadSummary A0915 = AbstractC37858JSt.A09(c6sh8, AbstractC32165Gq0.A0g(c2uj11), A0419, A0A);
                                                bundle = A0626;
                                                if (A0915 != null) {
                                                    str = "message_suggestion_thread_summary";
                                                    bundle2 = A0626;
                                                    parcelable = A0915;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    bundle2.putParcelable(str, parcelable);
                    return bundle2;
                }
                C35958IVl c35958IVl = (C35958IVl) obj;
                C110356lbi c110356lbi = (C110356lbi) C109163lHd.A00((C109163lHd) j21.A02, 86);
                FbUserSession fbUserSession15 = c35958IVl.A00;
                FetchThreadResult A0E = AbstractC32167Gq2.A0a(fbUserSession15).A0E(AbstractC32167Gq2.A0o(c35958IVl.A03).A01(c110356lbi.threadKey), 0);
                ThreadSummary threadSummary6 = A0E.A05;
                Bundle A0627 = AnonymousClass001.A06();
                bundle = A0627;
                if (threadSummary6 != null) {
                    C21391Aa A0628 = C1ES.A06(threadSummary6.A0f);
                    C6SH A0c4 = AbstractC32167Gq2.A0c(fbUserSession15);
                    NotificationSetting A0011 = NotificationSetting.A00(c110356lbi.muteUntil.longValue());
                    long j13 = A0E.A01;
                    C2UJ c2uj12 = new C2UJ(threadSummary6);
                    c2uj12.A05(A0011);
                    A0c4.A0K(AbstractC32165Gq0.A0g(c2uj12), null, j13);
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c35958IVl.A01);
                    A0S.Fz9(A0628, c110356lbi.muteUntil.longValue());
                    A0S.commit();
                    ((C614339b) c35958IVl.A02.DrS()).A0G(fbUserSession15, false);
                    str = "muted_reactions_thread_summary";
                    bundle2 = A0627;
                    parcelable = threadSummary6;
                    bundle2.putParcelable(str, parcelable);
                    return bundle2;
                }
            }
        }
        return bundle;
    }

    public static ThreadSummary A04(C6TN c6tn, C110554leu c110554leu, C37535J9a c37535J9a) {
        return c6tn.A0B(c37535J9a.A01(c110554leu));
    }

    public static ThreadSummary A05(C45322Va c45322Va, ThreadSummary threadSummary) {
        GroupThreadData groupThreadData = new GroupThreadData(c45322Va);
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A04(groupThreadData);
        return new ThreadSummary(c2uj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d5, code lost:
    
        if (r11 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d7, code lost:
    
        r0 = "thread_emoji_thread_summary";
        r1 = r1;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0263, code lost:
    
        if (r11 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0783, code lost:
    
        if (r7.equals(r12) == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0f9f, code lost:
    
        if (r3.booleanValue() == false) goto L497;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0b2f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bundle A0W(ThreadSummary threadSummary, J21 j21) {
        Bundle A06;
        Message A062;
        ImmutableList immutableList;
        String str;
        ThreadSummary threadSummary2;
        AnonymousClass887 anonymousClass887;
        String obj;
        Message A00;
        int i;
        String str2;
        ThreadSummary A0J;
        C110386lcC c110386lcC;
        ThreadKey threadKey;
        ThreadSummary A0k;
        C2UJ c2uj;
        String str3;
        Message A063;
        ThreadKey A01;
        Bundle bundle;
        Object[] objArr;
        String str4;
        String str5;
        Parcelable parcelable;
        Bundle bundle2;
        Bundle bundle3;
        Parcelable parcelable2;
        Bundle bundle4;
        ImmutableMap immutableMap;
        if (this instanceof IWX) {
            IWX iwx = (IWX) this;
            A06 = AnonymousClass001.A06();
            C110648lgQ c110648lgQ = (C110648lgQ) C109163lHd.A00((C109163lHd) j21.A02, 57);
            if (c110648lgQ != null && c110648lgQ.threadKey != null) {
                ThreadKey A012 = AbstractC32167Gq2.A0o(iwx.A05).A01(c110648lgQ.threadKey);
                long A0A = AbstractC166128Os.A0A(c110648lgQ.themeId);
                ThreadThemeInfo A002 = IWX.A00(c110648lgQ, A0A);
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                String str6 = A002.A0l;
                if (!TextUtils.isEmpty(str6)) {
                    A0G.put(str6, A002);
                }
                Iterator it = c110648lgQ.alternativeThemes.iterator();
                ThreadThemeInfo threadThemeInfo = null;
                while (it.hasNext()) {
                    ThreadThemeInfo A003 = IWX.A00((C110648lgQ) it.next(), A0A);
                    String str7 = A003.A0l;
                    if (!TextUtils.isEmpty(str7)) {
                        A0G.put(str7, A003);
                    }
                    if ("DARK".equals(A003.B8d())) {
                        threadThemeInfo = A003;
                    }
                }
                C613338h c613338h = new C613338h();
                c613338h.A00(A002);
                c613338h.A00 = threadThemeInfo;
                ImmutableMap build = A0G.build();
                c613338h.A02 = build;
                if (build == null) {
                    AbstractC168868aK.A06(build, "themeVariantMap");
                    throw C0PS.createAndThrow();
                }
                CompositeThreadThemeInfo compositeThreadThemeInfo = new CompositeThreadThemeInfo(c613338h);
                iwx.A04.DrS();
                List<C110462ldQ> list = c110648lgQ.threadThemePayloads;
                if (list == null || list.isEmpty()) {
                    immutableMap = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    for (C110462ldQ c110462ldQ : list) {
                        if (c110462ldQ != null && !TextUtils.isEmpty(c110462ldQ.payloadKey)) {
                            long j = 0;
                            String str8 = c110462ldQ.payloadKey;
                            C65054Vlt.A17(str8, 0);
                            String str9 = c110462ldQ.value;
                            C65054Vlt.A17(str9, 0);
                            try {
                                j = Long.parseLong(c110462ldQ.expirationTimestampMs);
                            } catch (NumberFormatException e) {
                                C15700sj.A0Q("DeltaUpdateThreadThemeHandler", e, "expirationTimestampMs (%s) cannot be parsed to long", c110462ldQ.expirationTimestampMs);
                            }
                            long A09 = AbstractC213819z.A09(c110462ldQ.participantID);
                            String str10 = c110462ldQ.payloadKey;
                            C65054Vlt.A13(str10);
                            if (A09 != 0) {
                                str10 = StringFormatUtil.formatStrLocaleSafe("%s,%d", str10, Long.valueOf(A09));
                                C65054Vlt.A16(str10);
                            }
                            A14.put(str10, new ThreadThemePayload(j, str8, A09, str9));
                        }
                    }
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A14);
                }
                C6SH c6sh = (C6SH) iwx.A02.DrS();
                long A0C = AbstractC213719y.A0C(iwx.A01);
                C13X c13x = c6sh.A0A;
                ThreadSummary A0k2 = AbstractC32167Gq2.A0k(A012, c13x);
                Parcelable parcelable3 = null;
                if (A0k2 != null) {
                    C2UJ c2uj2 = new C2UJ(A0k2);
                    c2uj2.A0D(compositeThreadThemeInfo);
                    if (immutableMap == null || immutableMap.isEmpty()) {
                        c2uj2.A0G(RegularImmutableMap.A03);
                    } else {
                        c2uj2.A1E = immutableMap;
                    }
                    ThreadSummary A0g = AbstractC32165Gq0.A0g(c2uj2);
                    c6sh.A0K(A0g, null, A0C);
                    parcelable3 = AbstractC37858JSt.A0A(A0g, c13x);
                }
                if (parcelable3 != null) {
                    str = "thread_theme_thread_summary";
                    bundle4 = A06;
                    parcelable2 = parcelable3;
                    bundle4.putParcelable(str, parcelable2);
                    return bundle4;
                }
            }
            return A06;
        }
        if (this instanceof C35960IVn) {
            C35960IVn c35960IVn = (C35960IVn) this;
            A06 = AnonymousClass001.A06();
            C110606lfk c110606lfk = (C110606lfk) C109163lHd.A00((C109163lHd) j21.A02, 99);
            String str11 = c110606lfk.timestampMS;
            if (str11 != null) {
                long parseLong = Long.parseLong(str11);
                if (c110606lfk.threadKey != null && c110606lfk.snippetText != null) {
                    C6SH A0b = AbstractC32167Gq2.A0b(c35960IVn.A01);
                    ThreadKey A013 = AbstractC32167Gq2.A0o(c35960IVn.A03).A01(c110606lfk.threadKey);
                    String str12 = c110606lfk.snippetText;
                    C13X c13x2 = A0b.A0A;
                    ThreadSummary A0k3 = AbstractC32167Gq2.A0k(A013, c13x2);
                    if (A0k3 == null) {
                        objArr = new Object[]{A013.A10()};
                        str4 = C6SH.__redex_internal_original_name;
                        str5 = "Thread summary unavailable for admin snippet change: %s";
                        bundle3 = A06;
                        C15700sj.A0K(str4, str5, objArr);
                        return bundle3;
                    }
                    C2UJ c2uj3 = new C2UJ(A0k3);
                    c2uj3.A1f = str12;
                    c2uj3.A0M = parseLong;
                    c2uj3.A0D = parseLong;
                    ThreadSummary A0g2 = AbstractC32165Gq0.A0g(c2uj3);
                    A0b.A0K(A0g2, A0k3, AbstractC213719y.A0C(A0b.A09));
                    C6SH.A0C(A0b, A0g2);
                    Parcelable A0A2 = AbstractC37858JSt.A0A(A0g2, c13x2);
                    if (A0A2 != null) {
                        str = "threadSummary";
                        bundle4 = A06;
                        parcelable2 = A0A2;
                        bundle4.putParcelable(str, parcelable2);
                        return bundle4;
                    }
                }
            }
            return A06;
        }
        if (this instanceof C35971IVy) {
            C35971IVy c35971IVy = (C35971IVy) this;
            A06 = AnonymousClass001.A06();
            C110377lc3 c110377lc3 = (C110377lc3) C109163lHd.A00((C109163lHd) j21.A02, 90);
            if (c110377lc3 != null && c110377lc3.threadKey != null) {
                String str13 = TextUtils.isEmpty(c110377lc3.emoji) ? null : c110377lc3.emoji;
                A01 = AbstractC32167Gq2.A0o(c35971IVy.A04).A01(c110377lc3.threadKey);
                C6SH A0b2 = AbstractC32167Gq2.A0b(c35971IVy.A02);
                long A0C2 = AbstractC213719y.A0C(c35971IVy.A01);
                C13X c13x3 = A0b2.A0A;
                ThreadSummary A0k4 = AbstractC32167Gq2.A0k(A01, c13x3);
                bundle = A06;
                if (A0k4 != null) {
                    C2Tx c2Tx = new C2Tx();
                    c2Tx.A00(A0k4.A07());
                    c2Tx.A03 = str13;
                    ThreadCustomization threadCustomization = new ThreadCustomization(c2Tx);
                    C2UJ c2uj4 = new C2UJ(A0k4);
                    c2uj4.A08(threadCustomization);
                    ThreadSummary A0g3 = AbstractC32165Gq0.A0g(c2uj4);
                    A0b2.A0K(A0g3, null, A0C2);
                    Parcelable A0A3 = AbstractC37858JSt.A0A(A0g3, c13x3);
                    bundle2 = A06;
                    parcelable = A0A3;
                }
                objArr = new Object[]{A01.A10()};
                str4 = C6SH.__redex_internal_original_name;
                str5 = "Thread summary unavailable for emoji change: %s";
                bundle3 = bundle;
                C15700sj.A0K(str4, str5, objArr);
                return bundle3;
            }
            return A06;
        }
        if (this instanceof C35951IVe) {
            A06 = AnonymousClass001.A06();
            if (C109163lHd.A00((C109163lHd) j21.A02, 83) != null) {
                A06.putParcelable("disappearing_mode_status_thread_summary", threadSummary);
                return A06;
            }
        } else if (this instanceof C35970IVx) {
            C35970IVx c35970IVx = (C35970IVx) this;
            A06 = AnonymousClass001.A06();
            C110540leg c110540leg = (C110540leg) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            if (c110540leg != null && c110540leg.threadKey != null) {
                Long l = c110540leg.instructionKeyId;
                String obj2 = l == null ? null : l.toString();
                A01 = AbstractC32167Gq2.A0o(c35970IVx.A04).A01(c110540leg.threadKey);
                C6SH A0b3 = AbstractC32167Gq2.A0b(c35970IVx.A02);
                long A0C3 = AbstractC213719y.A0C(c35970IVx.A01);
                C13X c13x4 = A0b3.A0A;
                ThreadSummary A0k5 = AbstractC32167Gq2.A0k(A01, c13x4);
                bundle = A06;
                if (A0k5 != null) {
                    C2Tx c2Tx2 = new C2Tx();
                    c2Tx2.A00(A0k5.A07());
                    c2Tx2.A01 = obj2;
                    ThreadCustomization threadCustomization2 = new ThreadCustomization(c2Tx2);
                    C2UJ c2uj5 = new C2UJ(A0k5);
                    c2uj5.A08(threadCustomization2);
                    ThreadSummary A0g4 = AbstractC32165Gq0.A0g(c2uj5);
                    A0b3.A0K(A0g4, null, A0C3);
                    Parcelable A0A4 = AbstractC37858JSt.A0A(A0g4, c13x4);
                    bundle2 = A06;
                    parcelable = A0A4;
                }
                objArr = new Object[]{A01.A10()};
                str4 = C6SH.__redex_internal_original_name;
                str5 = "Thread summary unavailable for emoji change: %s";
                bundle3 = bundle;
                C15700sj.A0K(str4, str5, objArr);
                return bundle3;
            }
        } else {
            if (this instanceof IWS) {
                IWS iws = (IWS) this;
                C110572lfC c110572lfC = (C110572lfC) C109163lHd.A00((C109163lHd) j21.A02, 74);
                if (c110572lfC == null || c110572lfC.messageId == null || c110572lfC.isSaved == null || (A063 = AbstractC32167Gq2.A0Z(iws.A01).A06(c110572lfC.messageId)) == null) {
                    return AnonymousClass001.A06();
                }
                Message A004 = IWS.A00(A063, c110572lfC.isSaved.booleanValue());
                C6SH.A01(AbstractC32167Gq2.A0b(iws.A02), A004, true);
                Bundle A064 = AnonymousClass001.A06();
                A064.putParcelable("target_message", A004);
                A064.putParcelable("thread_summary", threadSummary);
                A064.putBoolean("is_saved", c110572lfC.isSaved.booleanValue());
                return A064;
            }
            if (this instanceof IWP) {
                IWP iwp = (IWP) this;
                A06 = AnonymousClass001.A06();
                C110571lfB c110571lfB = (C110571lfB) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                FbUserSession fbUserSession = iwp.A00;
                C6TN A0a = AbstractC32167Gq2.A0a(fbUserSession);
                if (c110571lfB.threadKey != null) {
                    ThreadSummary A04 = A04(A0a, c110571lfB.threadKey, AbstractC32167Gq2.A0o(iwp.A01));
                    if (A04 != null) {
                        HashMap A005 = IWP.A00(c110571lfB);
                        if (A005.isEmpty()) {
                            return AnonymousClass001.A06();
                        }
                        C6SH A0c = AbstractC32167Gq2.A0c(fbUserSession);
                        java.util.Map A0G2 = AbstractC32167Gq2.A0Z(A0c.A0A).A0G(A005.keySet(), Collections.EMPTY_LIST);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator A1A = AnonymousClass001.A1A(A0G2);
                        while (A1A.hasNext()) {
                            Message message = (Message) A1A.next();
                            PinnedMessageMetadata pinnedMessageMetadata = (PinnedMessageMetadata) A005.get(message.A1m);
                            C190909aq A0d = AbstractC32165Gq0.A0d(message);
                            A0d.A0i = pinnedMessageMetadata;
                            A11.add(AbstractC32165Gq0.A0e(A0d));
                        }
                        C135416r7 c135416r7 = new C135416r7();
                        c135416r7.A00 = A04.A0f;
                        c135416r7.A01 = ImmutableList.copyOf((Collection) A11);
                        C6SH.A04(A0c, c135416r7.A00(), true);
                        str = "thread_summary";
                        bundle4 = A06;
                        parcelable2 = A04;
                        bundle4.putParcelable(str, parcelable2);
                        return bundle4;
                    }
                }
            } else {
                if (this instanceof IWT) {
                    IWT iwt = (IWT) this;
                    C110586lfQ c110586lfQ = (C110586lfQ) C109163lHd.A00((C109163lHd) j21.A02, 80);
                    if (c110586lfQ != null && (c110386lcC = c110586lfQ.pinnedMessage) != null && c110386lcC.pinnedMessageId != null && c110586lfQ.pinnedMessageAction != null) {
                        C13X c13x5 = iwt.A03;
                        Message A065 = AbstractC32167Gq2.A0Z(c13x5).A06(c110586lfQ.pinnedMessage.pinnedMessageId);
                        if (A065 != null && (threadKey = A065.A0e) != null && (A0k = AbstractC32167Gq2.A0k(threadKey, c13x5)) != null) {
                            boolean equals = c110586lfQ.pinnedMessageAction.equals(EnumC109439lMA.PIN);
                            Message A006 = IWT.A00(A065, equals);
                            if (equals) {
                                c2uj = new C2UJ(A0k);
                                c2uj.A1r = A006.A1m;
                                str3 = A006.A0E().A00;
                            } else {
                                c2uj = new C2UJ(A0k);
                                str3 = null;
                                c2uj.A1r = null;
                            }
                            c2uj.A1s = str3;
                            ThreadSummary A0g5 = AbstractC32165Gq0.A0g(c2uj);
                            C13X c13x6 = iwt.A04;
                            C6SH.A01(AbstractC32167Gq2.A0b(c13x6), A006, true);
                            AbstractC32167Gq2.A0b(c13x6).A0K(A0g5, null, AbstractC213719y.A0C(iwt.A02));
                            Bundle A066 = AnonymousClass001.A06();
                            A066.putParcelable("target_message", A006);
                            A066.putParcelable("thread_summary", A0g5);
                            A066.putBoolean("is_pinned", equals);
                            return A066;
                        }
                    }
                    return AnonymousClass001.A06();
                }
                if (this instanceof C35950IVd) {
                    C35950IVd c35950IVd = (C35950IVd) this;
                    A06 = AnonymousClass001.A06();
                    C110569lf9 c110569lf9 = (C110569lf9) C109163lHd.A00((C109163lHd) j21.A02, 100);
                    if (c110569lf9 != null) {
                        FbUserSession fbUserSession2 = c35950IVd.A00;
                        C6TN A0a2 = AbstractC32167Gq2.A0a(fbUserSession2);
                        if (c110569lf9.threadKey != null) {
                            ThreadSummary A042 = A04(A0a2, c110569lf9.threadKey, AbstractC32167Gq2.A0o(c35950IVd.A01));
                            if (A042 != null) {
                                C6SH A0c2 = AbstractC32167Gq2.A0c(fbUserSession2);
                                List<C110456ldK> list2 = c110569lf9.newMagicWords;
                                List list3 = c110569lf9.removedMagicWords;
                                ImmutableMap immutableMap2 = A042.A1D;
                                HashMap A142 = AnonymousClass001.A14();
                                ArrayList A112 = AnonymousClass001.A11();
                                Locale locale = Locale.ROOT;
                                Iterator it2 = list3.iterator();
                                while (it2.hasNext()) {
                                    A112.add(AnonymousClass001.A0p(it2).toLowerCase(locale));
                                }
                                AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(immutableMap2);
                                while (A0x.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A0x);
                                    if (!A112.contains(A1B.getKey())) {
                                        AnonymousClass002.A0r(A142, A1B);
                                    }
                                }
                                for (C110456ldK c110456ldK : list2) {
                                    long parseLong2 = Long.parseLong(c110456ldK.timestampMS);
                                    String str14 = c110456ldK.emoji;
                                    C65054Vlt.A13(str14);
                                    String str15 = c110456ldK.magicWord;
                                    C65054Vlt.A13(str15);
                                    EnumC109479lMo enumC109479lMo = c110456ldK.selectionType;
                                    A142.put(c110456ldK.magicWord.toLowerCase(locale), new MagicWord(parseLong2, str14, enumC109479lMo != null ? enumC109479lMo.value : -2, str15));
                                }
                                C2UJ c2uj6 = new C2UJ(A042);
                                c2uj6.A1D = ImmutableMap.copyOf((java.util.Map) A142);
                                Parcelable A092 = AbstractC37858JSt.A09(A0c2, AbstractC32165Gq0.A0g(c2uj6), A042, AbstractC213719y.A0C(A0c2.A09));
                                if (A092 != null) {
                                    str = "magic_words_thread_summary";
                                    bundle4 = A06;
                                    parcelable2 = A092;
                                    bundle4.putParcelable(str, parcelable2);
                                    return bundle4;
                                }
                            }
                        }
                    }
                } else if (this instanceof IW9) {
                    IW9 iw9 = (IW9) this;
                    A06 = AnonymousClass001.A06();
                    C110568lf8 c110568lf8 = (C110568lf8) C109163lHd.A00((C109163lHd) j21.A02, 47);
                    ThreadSummary A043 = A04(AbstractC32167Gq2.A0Z(iw9.A02), c110568lf8.threadKey, AbstractC32167Gq2.A0o(iw9.A05));
                    if (A043 != null) {
                        C6SH A0b4 = AbstractC32167Gq2.A0b(iw9.A03);
                        String str16 = c110568lf8.groupsSyncStatus;
                        long A0C4 = AbstractC213719y.A0C(iw9.A01);
                        GroupThreadData A03 = A043.A03();
                        SyncedGroupData syncedGroupData = A03.A07;
                        long j2 = 0;
                        boolean z = false;
                        if (syncedGroupData != null) {
                            j2 = syncedGroupData.A00;
                            z = syncedGroupData.A02;
                        }
                        SyncedGroupData syncedGroupData2 = new SyncedGroupData(j2, str16, z);
                        C45322Va c45322Va = new C45322Va();
                        c45322Va.A00(A03);
                        c45322Va.A07 = syncedGroupData2;
                        Parcelable A093 = AbstractC37858JSt.A09(A0b4, A05(c45322Va, A043), null, A0C4);
                        if (A093 != null) {
                            str = "groups_sync_status_thread_summary";
                            bundle4 = A06;
                            parcelable2 = A093;
                            bundle4.putParcelable(str, parcelable2);
                            return bundle4;
                        }
                    }
                } else if (this instanceof IW8) {
                    IW8 iw8 = (IW8) this;
                    A06 = AnonymousClass001.A06();
                    C110605lfj c110605lfj = (C110605lfj) C109163lHd.A00((C109163lHd) j21.A02, 48);
                    ThreadSummary A044 = A04(AbstractC32167Gq2.A0Z(iw8.A02), c110605lfj.threadKey, AbstractC32167Gq2.A0o(iw8.A05));
                    if (A044 != null) {
                        C6SH A0b5 = AbstractC32167Gq2.A0b(iw8.A03);
                        Long l2 = c110605lfj.syncedFbGroupId;
                        long A0C5 = AbstractC213719y.A0C(iw8.A01);
                        GroupThreadData A032 = A044.A03();
                        SyncedGroupData syncedGroupData3 = A032.A07;
                        String str17 = null;
                        boolean z2 = false;
                        if (syncedGroupData3 != null) {
                            str17 = syncedGroupData3.A01;
                            z2 = syncedGroupData3.A02;
                        }
                        long longValue = l2.longValue();
                        SyncedGroupData syncedGroupData4 = new SyncedGroupData(longValue, str17, z2);
                        C45322Va c45322Va2 = new C45322Va();
                        c45322Va2.A00(A032);
                        c45322Va2.A07 = syncedGroupData4;
                        if (AnonymousClass001.A1T(A0b5.A0I.DrS())) {
                            WorkSyncGroupModelData workSyncGroupModelData = A032.A08;
                            int i2 = 0;
                            String str18 = null;
                            String str19 = null;
                            EnumC95200gYo enumC95200gYo = null;
                            int i3 = 0;
                            if (workSyncGroupModelData != null) {
                                i2 = workSyncGroupModelData.A00;
                                str18 = workSyncGroupModelData.A04;
                                str19 = workSyncGroupModelData.A05;
                                enumC95200gYo = workSyncGroupModelData.A03;
                                i3 = workSyncGroupModelData.A01;
                            }
                            WorkSyncGroupModelData workSyncGroupModelData2 = new WorkSyncGroupModelData();
                            workSyncGroupModelData2.A00 = i2;
                            workSyncGroupModelData2.A04 = str18;
                            workSyncGroupModelData2.A02 = longValue;
                            workSyncGroupModelData2.A05 = str19;
                            workSyncGroupModelData2.A03 = enumC95200gYo;
                            workSyncGroupModelData2.A01 = i3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45322Va2.A08 = workSyncGroupModelData2;
                        }
                        C2UJ c2uj7 = new C2UJ(A044);
                        c2uj7.A04(new GroupThreadData(c45322Va2));
                        Parcelable A094 = AbstractC37858JSt.A09(A0b5, AbstractC32165Gq0.A0g(c2uj7), null, A0C5);
                        if (A094 != null) {
                            str = "groups_sync_metadata_thread_summary";
                            bundle4 = A06;
                            parcelable2 = A094;
                            bundle4.putParcelable(str, parcelable2);
                            return bundle4;
                        }
                    }
                } else if (this instanceof IWM) {
                    IWM iwm = (IWM) this;
                    A06 = AnonymousClass001.A06();
                    C110624lg2 c110624lg2 = (C110624lg2) C109164lHe.A00((C109164lHe) j21.A02, 37);
                    FetchThreadResult A0E = iwm.A06.A0E(iwm.A09.A01(c110624lg2.messageMetadata.threadKey), 0);
                    ThreadSummary threadSummary3 = A0E.A05;
                    if (threadSummary3 != null) {
                        ThreadRtcCallInfoData A08 = threadSummary3.A08();
                        C65054Vlt.A17(A08, 0);
                        String str20 = A08.A01;
                        String str21 = A08.A03;
                        String str22 = A08.A02;
                        boolean z3 = A08.A04;
                        String str23 = c110624lg2.callState;
                        if (str23 != null) {
                            switch (str23.hashCode()) {
                                case -1164782942:
                                    str20 = "VIDEO_GROUP_CALL";
                                    break;
                                case -221104551:
                                    str20 = AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER);
                                    break;
                                case 298203776:
                                    str20 = "NO_ONGOING_CALL";
                                    break;
                                case 703640679:
                                    str20 = "AUDIO_GROUP_CALL";
                                    break;
                                case 1987305342:
                                    str20 = AbstractC213419v.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                                    break;
                                default:
                                    str20 = "UNKNOWN";
                                    break;
                            }
                        }
                        String str24 = c110624lg2.serverInfoData;
                        if (str24 != null || (str23 != null && str23.equals("NO_ONGOING_CALL"))) {
                            str21 = str24;
                        }
                        C110617lfv c110617lfv = c110624lg2.initiator;
                        if (c110617lfv != null) {
                            Long l3 = c110617lfv.userFbId;
                            str22 = l3 != null ? AbstractC32165Gq0.A1G(l3) : null;
                        }
                        Boolean bool = c110624lg2.willExpandToNewThread;
                        if (bool != null) {
                            z3 = bool.booleanValue();
                        }
                        ThreadRtcCallInfoData threadRtcCallInfoData = new ThreadRtcCallInfoData(Long.valueOf(iwm.A03.now()), str20, str22, str21, z3);
                        String str25 = threadRtcCallInfoData.A01;
                        if (str25 == "AUDIO_GROUP_CALL" || str25 == "VIDEO_GROUP_CALL") {
                            C37139IvR c37139IvR = (C37139IvR) iwm.A0B.DrS();
                            FbUserSession fbUserSession3 = iwm.A01;
                            UserKey A007 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
                            if (A007 != null) {
                                C110639lgH c110639lgH = c110624lg2.messageMetadata;
                                long longValue2 = c110639lgH.actorFbId.longValue();
                                long parseLong3 = Long.parseLong(A007.id);
                                ThreadKey A014 = c37139IvR.A00.A01(c110639lgH.threadKey);
                                String str26 = c110639lgH.messageId;
                                C65054Vlt.A17(str26, 0);
                                ((JHf) iwm.A0A.DrS()).A06(fbUserSession3, new RtcCallLogInfo(A014, str26, longValue2 == parseLong3 ? 3 : 4, 4, "VIDEO_GROUP_CALL".equals(c110624lg2.callState) ? 4 : 3, 0L, 0L, c110639lgH.timestamp.longValue(), false));
                            }
                        } else {
                            if (iwm.A04 != EnumC15320s4.A09) {
                                JHf jHf = (JHf) iwm.A0A.DrS();
                                FbUserSession fbUserSession4 = iwm.A01;
                                ThreadKey threadKey2 = threadSummary3.A0f;
                                C65054Vlt.A13(fbUserSession4);
                                C65054Vlt.A14(threadKey2);
                                AbstractC213519w.A16(jHf.A04).execute(new JZL(fbUserSession4, threadKey2, jHf));
                            }
                            Intent A082 = C4NB.A08();
                            A082.setAction("com.facebook.orca.notify.ACTION_CLEAR_THREAD_CLEAR_CONFERENCE_CALL");
                            A082.putExtra(AbstractC213419v.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), threadSummary3.A0f.toString());
                            iwm.A02.GEI(A082);
                        }
                        C6SH c6sh2 = iwm.A07;
                        long j3 = A0E.A01;
                        C2UJ c2uj8 = new C2UJ(threadSummary3);
                        c2uj8.A09(threadRtcCallInfoData);
                        c6sh2.A0K(AbstractC32165Gq0.A0g(c2uj8), null, j3);
                        Parcelable A0A5 = AbstractC37858JSt.A0A(threadSummary3, c6sh2.A0A);
                        if (A0A5 != null) {
                            str = "rtc_call_info";
                            bundle4 = A06;
                            parcelable2 = A0A5;
                            bundle4.putParcelable(str, parcelable2);
                            return bundle4;
                        }
                    }
                } else if (this instanceof IWH) {
                    IWH iwh = (IWH) this;
                    C110515leH c110515leH = (C110515leH) C109164lHe.A00((C109164lHe) j21.A02, 10);
                    FbUserSession fbUserSession5 = iwh.A00;
                    long j4 = j21.A00;
                    EnumC614839g enumC614839g = EnumC614839g.A04;
                    JB4 jb4 = iwh.A05;
                    C190909aq A02 = JB4.A02(threadSummary, c110515leH.messageMetadata);
                    A02.A03(EnumC51142jg.A0S);
                    Message A0e = AbstractC32165Gq0.A0e(A02);
                    jb4.A00.A00(A0e);
                    ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession5, 1, 82085)).A01(A0e, EnumC23539Bjx.A0E);
                    NewMessageResult A0i = AbstractC32165Gq0.A0i(enumC614839g, A0e, iwh.A01.now());
                    C6SH c6sh3 = iwh.A02;
                    NewMessageResult A0N = c6sh3.A0N(A0i, C160197y5.A02, j4, true);
                    ThreadKey threadKey3 = threadSummary.A0f;
                    String str27 = c110515leH.name;
                    ContentValues A095 = AbstractC32165Gq0.A09();
                    A095.put("thread_key", threadKey3.A10());
                    A095.put("name", str27);
                    C5NB.A0K(c6sh3.A0M).update("threads", A095, C5N8.A00(1931), new String[]{threadKey3.A10()});
                    ThreadSummary A0k6 = AbstractC32167Gq2.A0k(threadKey3, c6sh3.A0A);
                    A0k6.getClass();
                    A0N.getClass();
                    NewMessageResult newMessageResult = new NewMessageResult(A0N.freshness, A0N.A01, A0N.A02, A0k6, A0N.clientTimeMs);
                    A06 = AnonymousClass001.A06();
                    A06.putParcelable("newMessageResult", newMessageResult);
                    C110639lgH c110639lgH2 = c110515leH.messageMetadata;
                    if (c110639lgH2 != null && Boolean.TRUE.equals(c110639lgH2.shouldBuzzDevice) && !C1Ns.A08(c110515leH.name)) {
                        iwh.A03.A07(newMessageResult);
                        C614339b c614339b = (C614339b) iwh.A08.DrS();
                        Bundle A067 = AnonymousClass001.A06();
                        A067.putSerializable("broadcast_cause", EnumC32493GwB.A0A);
                        c614339b.A08(A067, fbUserSession5, threadKey3, "DeltaThreadNameHandler");
                        return A06;
                    }
                } else if (this instanceof C35969IVw) {
                    C35969IVw c35969IVw = (C35969IVw) this;
                    C110359lbl c110359lbl = (C110359lbl) C109163lHd.A00((C109163lHd) j21.A02, 14);
                    ThreadSummary threadSummary4 = AbstractC32167Gq2.A0Z(c35969IVw.A01).A0E(AbstractC32167Gq2.A0o(c35969IVw.A03).A01(c110359lbl.threadKey), 0).A05;
                    A06 = AnonymousClass001.A06();
                    if (threadSummary4 != null) {
                        ((C42938Lo5) c35969IVw.A04.DrS()).A01(threadSummary4.A0f, c110359lbl.muteState == EnumC109443lME.MUTED);
                        str = "muted_reactions_thread_summary";
                        bundle4 = A06;
                        parcelable2 = threadSummary4;
                        bundle4.putParcelable(str, parcelable2);
                        return bundle4;
                    }
                } else {
                    if (!(this instanceof C35968IVv)) {
                        if (this instanceof IWG) {
                            IWG iwg = (IWG) this;
                            FbUserSession fbUserSession6 = iwg.A00;
                            C110507le9 c110507le9 = (C110507le9) C109164lHe.A00((C109164lHe) j21.A02, 11);
                            long j5 = j21.A00;
                            EnumC614839g enumC614839g2 = EnumC614839g.A04;
                            JB4 jb42 = iwg.A06;
                            EnumC51142jg enumC51142jg = c110507le9.image == null ? EnumC51142jg.A0P : EnumC51142jg.A0R;
                            C190909aq A022 = JB4.A02(threadSummary, c110507le9.messageMetadata);
                            A022.A03(enumC51142jg);
                            Message A0e2 = AbstractC32165Gq0.A0e(A022);
                            jb42.A00.A00(A0e2);
                            ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession6, 1, 82085)).A01(A0e2, EnumC23539Bjx.A0D);
                            NewMessageResult newMessageResult2 = new NewMessageResult(enumC614839g2, A0e2, null, null, iwg.A01.now());
                            C6SH c6sh4 = iwg.A03;
                            NewMessageResult A0N2 = c6sh4.A0N(newMessageResult2, C160197y5.A02, j5, true);
                            A0N2.getClass();
                            C110641lgJ c110641lgJ = c110507le9.image;
                            ThreadKey threadKey4 = threadSummary.A0f;
                            if (c110641lgJ == null) {
                                A0J = c6sh4.A0J(threadKey4, null, null);
                            } else {
                                String l4 = Long.toString(Arrays.hashCode(new Object[]{c110641lgJ.filename}));
                                String str28 = A0N2.A01.A1m;
                                android.net.Uri uri = C6T0.A01;
                                if (str28 != null) {
                                    if (!str28.startsWith("m_")) {
                                        str28 = C0PJ.A0c("m_", str28);
                                    }
                                    C6T0 c6t0 = iwg.A02;
                                    C65054Vlt.A17(fbUserSession6, 1);
                                    Uri.Builder A015 = c6t0.A01(null);
                                    A015.appendQueryParameter("mid", str28);
                                    A015.appendQueryParameter("aid", ConstantsKt.CAMERA_ID_BACK);
                                    str2 = A015.build().toString();
                                } else {
                                    str2 = null;
                                }
                                A0J = c6sh4.A0J(threadKey4, l4, str2);
                            }
                            NewMessageResult newMessageResult3 = new NewMessageResult(A0N2.freshness, A0N2.A01, A0N2.A02, A0J, A0N2.clientTimeMs);
                            C110639lgH c110639lgH3 = c110507le9.messageMetadata;
                            if (c110639lgH3 != null && Boolean.TRUE.equals(c110639lgH3.shouldBuzzDevice) && c110507le9.image != null) {
                                iwg.A04.A07(newMessageResult3);
                            }
                            str = "newMessageResult";
                            bundle4 = AnonymousClass001.A06();
                            parcelable2 = newMessageResult3;
                        } else if (this instanceof IWQ) {
                            IWQ iwq = (IWQ) this;
                            A06 = AnonymousClass001.A06();
                            Parcelable A008 = IWQ.A00(iwq.A00, threadSummary, iwq, j21);
                            if (A008 != null) {
                                str = "pinned_status_thread_summary";
                                bundle4 = A06;
                                parcelable2 = A008;
                            }
                        } else {
                            if (this instanceof C35955IVi) {
                                C35955IVi c35955IVi = (C35955IVi) this;
                                C110499le1 c110499le1 = (C110499le1) C109164lHe.A00((C109164lHe) j21.A02, 13);
                                if (c110499le1.action == EnumC109488lMx.ACTION_ARCHIVED) {
                                    c35955IVi.A00.A0Q(c35955IVi.A01.A01(c110499le1.threadKey));
                                }
                                return AnonymousClass001.A06();
                            }
                            if (this instanceof IWL) {
                                IWL iwl = (IWL) this;
                                C110522leO A0F = AbstractC37858JSt.A0F(j21.A02);
                                JB4 jb43 = iwl.A09;
                                FbUserSession fbUserSession7 = iwl.A00;
                                ParticipantInfo A045 = JB4.A04(threadSummary, Long.parseLong(((FbUserSessionImpl) fbUserSession7).A02));
                                C110639lgH c110639lgH4 = A0F.messageMetadata;
                                C110211lZN c110211lZN = new C110211lZN();
                                c110211lZN.A00 = c110639lgH4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C190909aq A016 = JB4.A01(A045, threadSummary.A0f, c110211lZN);
                                List list4 = A0F.attachments;
                                if (list4 != null && !list4.isEmpty()) {
                                    jb43.A04.A01(fbUserSession7, JB4.A00(jb43, A0F.attachments), A016);
                                    A016.A0E(JB4.A05(A016, jb43, A0F.messageMetadata.messageId, A0F.attachments));
                                }
                                Message A0e3 = AbstractC32165Gq0.A0e(A016);
                                ((C23538Bjw) AbstractC21971Cx.A06(fbUserSession7, 82085)).A01(A0e3, EnumC23539Bjx.A0C);
                                Iterator it3 = jb43.A01.A00.iterator();
                                if (it3.hasNext()) {
                                    it3.next();
                                    throw AnonymousClass001.A0V("onSuccess");
                                }
                                C6SH c6sh5 = iwl.A06;
                                long j6 = j21.A00;
                                AbstractC02420Ci.A05("DbInsertThreadsHandler.handleSentMessage", -1207042996);
                                SQLiteDatabase sQLiteDatabase = null;
                                try {
                                    try {
                                        C6TN A0Z = AbstractC32167Gq2.A0Z(c6sh5.A0A);
                                        String str29 = A0e3.A1x;
                                        Message A07 = A0Z.A07(str29);
                                        if (A07 == null) {
                                            try {
                                                AbstractC213519w.A0I(c6sh5.A0G).Gd6("sent_message_not_in_db", C0PJ.A0c("Received DeltaSentMessage for message that is not in the db with expected offlineThreadingId. Expected offlineThreadingId ", str29));
                                                C15700sj.A0K(C6SH.__redex_internal_original_name, "Received DeltaSentMessage for message %s that is not in the db with expected offlineThreadingId %s", A0e3.A1m, str29);
                                                i = -1468728425;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        } else if (A07.A2I) {
                                            sQLiteDatabase = C5NB.A0K(c6sh5.A0M);
                                            AbstractC005002v.A01(sQLiteDatabase, 284922063);
                                            A0e3 = C6SH.A02(A0e3, A07);
                                            String str30 = A07.A1m;
                                            str30.getClass();
                                            C6SH.A0E(c6sh5, new SingletonImmutableSet(str30));
                                            C6SH.A08(c6sh5, A0e3);
                                            C6TV A0c3 = AbstractC32165Gq0.A0c(c6sh5.A0K);
                                            FbUserSession fbUserSession8 = c6sh5.A00;
                                            ThreadKey threadKey5 = A0e3.A0e;
                                            threadKey5.getClass();
                                            A0c3.A08(fbUserSession8, A0e3, threadKey5);
                                            C6SH.A09(c6sh5, A0e3, C160197y5.A02, j6, AbstractC213719y.A0C(c6sh5.A09));
                                            C6SH.A0A(c6sh5, threadKey5, A0e3.A08);
                                            sQLiteDatabase.setTransactionSuccessful();
                                            AbstractC005002v.A03(sQLiteDatabase, 117808528);
                                            i = -1043056412;
                                        } else {
                                            AbstractC02420Ci.A00(1631040060);
                                            A0e3 = null;
                                            A06 = AnonymousClass001.A06();
                                            if (A0e3 != null) {
                                                A06.putParcelable("sentMessage", A0e3);
                                                iwl.A02.A0K(A0e3, "DeltaSentMessageHandler");
                                                return A06;
                                            }
                                        }
                                        AbstractC02420Ci.A00(i);
                                        A06 = AnonymousClass001.A06();
                                        if (A0e3 != null) {
                                        }
                                    } catch (Throwable th2) {
                                        AbstractC02420Ci.A00(1017858961);
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    if (sQLiteDatabase == null) {
                                        throw th3;
                                    }
                                    AbstractC005002v.A03(sQLiteDatabase, 1987661225);
                                    throw th3;
                                }
                            } else if (this instanceof IW7) {
                                IW7 iw7 = (IW7) this;
                                A06 = AnonymousClass001.A06();
                                C110369lbv c110369lbv = (C110369lbv) C109163lHd.A00((C109163lHd) j21.A02, 11);
                                ThreadSummary A046 = A04(AbstractC32167Gq2.A0Z(iw7.A02), c110369lbv.threadKey, AbstractC32167Gq2.A0o(iw7.A05));
                                if (A046 != null) {
                                    C6SH A0b6 = AbstractC32167Gq2.A0b(iw7.A03);
                                    boolean A1U = AnonymousClass001.A1U(c110369lbv.roomDiscoverableMode, EnumC109441lMC.DISCOVERABLE);
                                    long A0C6 = AbstractC213719y.A0C(iw7.A01);
                                    ImmutableList.of();
                                    GroupThreadData A033 = A046.A03();
                                    JoinableInfo joinableInfo = A033.A06;
                                    C65054Vlt.A13(joinableInfo);
                                    JoinableInfo joinableInfo2 = new JoinableInfo(joinableInfo.A00, joinableInfo.A01, joinableInfo.A02, joinableInfo.A03, joinableInfo.A04, A1U, joinableInfo.A06);
                                    C45322Va c45322Va3 = new C45322Va();
                                    c45322Va3.A00(A033);
                                    c45322Va3.A06 = joinableInfo2;
                                    Parcelable A096 = AbstractC37858JSt.A09(A0b6, A05(c45322Va3, A046), null, A0C6);
                                    A096.getClass();
                                    str = "is_discoverable_thread_summary";
                                    bundle4 = A06;
                                    parcelable2 = A096;
                                }
                            } else {
                                if (this instanceof IWE) {
                                    IWE iwe = (IWE) this;
                                    C109164lHe c109164lHe = (C109164lHe) j21.A02;
                                    C110498le0 c110498le0 = (C110498le0) C109164lHe.A00(c109164lHe, 30);
                                    String str31 = c110498le0.replacedMessageId;
                                    C13X c13x7 = iwe.A06;
                                    C7KI c7ki = (C7KI) c13x7.DrS();
                                    synchronized (c7ki) {
                                        C65054Vlt.A17(str31, 0);
                                        anonymousClass887 = (AnonymousClass887) c7ki.A01.get(str31);
                                    }
                                    if (anonymousClass887 != null) {
                                        C7KI c7ki2 = (C7KI) c13x7.DrS();
                                        synchronized (c7ki2) {
                                            c7ki2.A01.remove(str31);
                                            C7KI.A00(c7ki2);
                                        }
                                    } else {
                                        ImmutableList A017 = iwe.A01.A01(AbstractC32167Gq2.A0v(((C110498le0) C109164lHe.A00(c109164lHe, 30)).newMessage.messageMetadata, iwe.A02));
                                        if (!A017.isEmpty()) {
                                            ThreadSummary threadSummary5 = (ThreadSummary) A017.get(0);
                                            ThreadKey threadKey6 = threadSummary5.A0f;
                                            Long l5 = c110498le0.newMessage.messageMetadata.offlineThreadingId;
                                            long j7 = -1;
                                            if (l5 != null && l5.longValue() > 0 && ((A00 = ((C36794IpS) iwe.A03.DrS()).A00(threadKey6, (obj = l5.toString()))) != null || (A00 = AbstractC32167Gq2.A0Z(iwe.A04).A07(obj)) != null)) {
                                                j7 = A00.A07;
                                            }
                                            C13X c13x8 = iwe.A05;
                                            IVK ivk = (IVK) c13x8.DrS();
                                            ImmutableList of = ImmutableList.of((Object) c110498le0.replacedMessageId);
                                            long j8 = j21.A00;
                                            DeleteMessagesResult A0M = ivk.A01.A0M(new DeleteMessagesParams(threadKey6, ImmutableSet.A09(of), C0PC.A01), j8, true, true);
                                            if (A0M.A02.size() != 0) {
                                                IVK ivk2 = (IVK) c13x8.DrS();
                                                AbstractC32165Gq0.A0b(ivk2.A05).A06(A0M, EnumC21941Cr.A0K);
                                                ivk2.A03.A04(A0M);
                                                ThreadSummary threadSummary6 = A0M.A01;
                                                if (threadSummary6 != null) {
                                                    threadSummary5 = threadSummary6;
                                                }
                                                if (j7 <= 0) {
                                                    C37580JHd A0l = AbstractC32167Gq2.A0l(iwe.A07);
                                                    C110209lZL c110209lZL = new C110209lZL(A0l.A00, c110498le0.newMessage);
                                                    return A0l.A03(A0l.A04(threadSummary5, c110209lZL), threadSummary5, c110209lZL, j8);
                                                }
                                                C110209lZL c110209lZL2 = new C110209lZL(iwe.A00, c110498le0.newMessage);
                                                C13X c13x9 = iwe.A07;
                                                C190909aq A0d2 = AbstractC32165Gq0.A0d(AbstractC32167Gq2.A0l(c13x9).A04(threadSummary5, c110209lZL2));
                                                A0d2.A07 = j7;
                                                return ((C37580JHd) c13x9.DrS()).A03(AbstractC32165Gq0.A0e(A0d2), threadSummary5, c110209lZL2, j8);
                                            }
                                        }
                                    }
                                    return AnonymousClass001.A06();
                                }
                                if (this instanceof IW6) {
                                    IW6 iw6 = (IW6) this;
                                    C110454ldI c110454ldI = (C110454ldI) C109163lHd.A00((C109163lHd) j21.A02, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                    ThreadKey A018 = AbstractC32167Gq2.A0o(iw6.A05).A01(c110454ldI.threadKey);
                                    List list5 = c110454ldI.messageIds;
                                    ImmutableList copyOf = list5 != null ? ImmutableList.copyOf((Collection) list5) : ImmutableList.of();
                                    JHf jHf2 = (JHf) iw6.A04.DrS();
                                    FbUserSession fbUserSession9 = iw6.A01;
                                    jHf2.A05(fbUserSession9, A018, copyOf);
                                    DeleteMessagesResult A0M2 = ((C6SH) AbstractC21971Cx.A07(fbUserSession9, 1, 49616)).A0M(new DeleteMessagesParams(A018, ImmutableSet.A09(copyOf), C0PC.A01), j21.A00, c110454ldI.shouldRetainThreadIfEmpty.booleanValue(), false);
                                    A06 = AnonymousClass001.A06();
                                    A06.putParcelable("deleteMessagesResult", A0M2);
                                    ThreadSummary threadSummary7 = A0M2.A01;
                                    if (threadSummary7 != null) {
                                        A06.putParcelable("threadSummary", threadSummary7);
                                    }
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    AbstractC27097DkO it4 = copyOf.iterator();
                                    while (it4.hasNext()) {
                                        String str32 = (String) it4.next();
                                        ImmutableList A0O = ((C6SH) AbstractC21971Cx.A07(fbUserSession9, 1, 49616)).A0O(str32, false);
                                        if (C0CK.A00(A0O)) {
                                            builder.addAll(A0O);
                                        }
                                        if (iw6.A00 != null) {
                                            iw6.A02.DrS();
                                            if (!C1XU.A00(fbUserSession9)) {
                                                AbstractC36937Irw.A00(fbUserSession9, str32, A018.A0w(), false);
                                            }
                                        }
                                    }
                                    ImmutableList build2 = builder.build();
                                    if (C0CK.A00(build2)) {
                                        A06.putSerializable("messagesRepliedToRemovedMessage", build2);
                                    }
                                    ThreadKey threadKey7 = A0M2.A00;
                                    if (threadKey7 != null) {
                                        iw6.A03.DrS();
                                        if (threadKey7.A1g() && (threadSummary2 = AbstractC32167Gq2.A0a(fbUserSession9).A0D(threadKey7).A05) != null) {
                                            A06.putParcelable("updatedInboxThreadForMontage", threadSummary2);
                                            return A06;
                                        }
                                    }
                                } else if (this instanceof IWR) {
                                    IWR iwr = (IWR) this;
                                    C110647lgP c110647lgP = (C110647lgP) C109164lHe.A00((C109164lHe) j21.A02, 58);
                                    if (c110647lgP == null || c110647lgP.messageId == null || (A062 = AbstractC32167Gq2.A0Z(iwr.A01).A06(c110647lgP.messageId)) == null || (immutableList = A062.A1D) == null || immutableList.isEmpty() || ((Attachment) immutableList.get(0)).A06 == null || DLD.A01(A062) || c110647lgP.ravenActionType == EnumC109469lMe.SCREENSHOT) {
                                        return AnonymousClass001.A06();
                                    }
                                    Parcelable A009 = C51132jf.A0i(A062) ? IWR.A00((Attachment) immutableList.get(0), c110647lgP.ravenActionType == EnumC109469lMe.REPLAY ? EphemeralMediaState.A03 : EphemeralMediaState.A06, C51132jf.A0P(A062) ? 0L : c110647lgP.seenTimestampMs.longValue()) : IWR.A00((Attachment) immutableList.get(0), null, c110647lgP.seenTimestampMs.longValue());
                                    C190909aq A0d3 = AbstractC32165Gq0.A0d(A062);
                                    A0d3.A0E(ImmutableList.of((Object) A009));
                                    Message A0e4 = AbstractC32165Gq0.A0e(A0d3);
                                    C6SH.A01(AbstractC32167Gq2.A0b(iwr.A02), A0e4, true);
                                    Bundle A068 = AnonymousClass001.A06();
                                    A068.putParcelable("target_message", A0e4);
                                    str = "updated_attachment";
                                    bundle4 = A068;
                                    parcelable2 = A009;
                                } else {
                                    if (!(this instanceof IWD)) {
                                        return A03(j21, this, threadSummary);
                                    }
                                    IWD iwd = (IWD) this;
                                    C110543lej c110543lej = (C110543lej) C109164lHe.A00((C109164lHe) j21.A02, 15);
                                    EnumC614839g enumC614839g3 = EnumC614839g.A04;
                                    JB4 jb44 = iwd.A04;
                                    FbUserSession fbUserSession10 = iwd.A00;
                                    C190909aq A023 = JB4.A02(threadSummary, c110543lej.messageMetadata);
                                    C110639lgH c110639lgH5 = c110543lej.messageMetadata;
                                    Long l6 = c110639lgH5.threadKey.otherUserFbId;
                                    String A0f = l6 != null ? AbstractC213619x.A0f(l6) : null;
                                    EnumC109440lMB enumC109440lMB = c110543lej.eventType;
                                    EnumC109440lMB enumC109440lMB2 = EnumC109440lMB.VIDEO_EVENT;
                                    C136346sm A019 = AbstractC37545J9s.A01(AbstractC37545J9s.A03(c110543lej.callCaptureAttachments), null, null, c110543lej.answered, Boolean.valueOf(AnonymousClass001.A1U(enumC109440lMB, enumC109440lMB2)), c110543lej.duration, c110543lej.startTime, c110639lgH5.adminText, String.valueOf(c110639lgH5.actorFbId), A0f, c110543lej.callId);
                                    A023.A03(EnumC51142jg.A08);
                                    A023.A01(A019);
                                    Message A0e5 = AbstractC32165Gq0.A0e(A023);
                                    jb44.A00.A00(A0e5);
                                    ((C23538Bjw) AbstractC21971Cx.A07(fbUserSession10, 1, 82085)).A01(A0e5, EnumC23539Bjx.A0B);
                                    C37139IvR c37139IvR2 = (C37139IvR) AbstractC21971Cx.A07(fbUserSession10, 1, 115850);
                                    UserKey A0010 = ((C45632Ws) AbstractC57802wV.A02(17597)).A00(AbstractC06760Xh.A00());
                                    if (A0010 != null) {
                                        C110639lgH c110639lgH6 = c110543lej.messageMetadata;
                                        long longValue3 = c110639lgH6.actorFbId.longValue();
                                        long parseLong4 = Long.parseLong(A0010.id);
                                        ThreadKey A0110 = c37139IvR2.A00.A01(c110639lgH6.threadKey);
                                        String str33 = c110639lgH6.messageId;
                                        C65054Vlt.A17(str33, 0);
                                        long longValue4 = c110543lej.startTime.longValue();
                                        long longValue5 = c110543lej.duration.longValue();
                                        int i4 = c110543lej.eventType == enumC109440lMB2 ? 2 : 1;
                                        int i5 = longValue3 == parseLong4 ? 1 : 2;
                                        Boolean bool2 = c110543lej.answered;
                                        int i6 = bool2 != null ? 1 : 2;
                                        RtcCallLogInfo rtcCallLogInfo = new RtcCallLogInfo(A0110, str33, i5, i6, i4, longValue5, 0L, longValue4, false);
                                        if (c110543lej.messageMetadata.threadKey.otherUserFbId != null) {
                                            jb44.A03.A06(fbUserSession10, rtcCallLogInfo);
                                        }
                                    }
                                    NewMessageResult A0N3 = iwd.A01.A0N(new NewMessageResult(enumC614839g3, A0e5, null, null, AbstractC213719y.A0C(iwd.A07)), C160197y5.A02, j21.A00, true);
                                    A06 = AnonymousClass001.A06();
                                    A06.putParcelable("newMessageResult", A0N3);
                                    C110639lgH c110639lgH7 = c110543lej.messageMetadata;
                                    if (c110639lgH7 != null) {
                                        Boolean bool3 = Boolean.TRUE;
                                        if (bool3.equals(c110639lgH7.shouldBuzzDevice) && !bool3.equals(c110543lej.answered)) {
                                            C37580JHd c37580JHd = iwd.A02;
                                            A0N3.getClass();
                                            c37580JHd.A07(A0N3);
                                            return A06;
                                        }
                                    }
                                }
                            }
                        }
                        bundle4.putParcelable(str, parcelable2);
                        return bundle4;
                    }
                    C35968IVv c35968IVv = (C35968IVv) this;
                    C110358lbk c110358lbk = (C110358lbk) C109163lHd.A00((C109163lHd) j21.A02, 15);
                    ThreadSummary threadSummary8 = AbstractC32167Gq2.A0Z(c35968IVv.A01).A0E(AbstractC32167Gq2.A0o(c35968IVv.A04).A01(c110358lbk.threadKey), 0).A05;
                    A06 = AnonymousClass001.A06();
                    if (threadSummary8 != null) {
                        AbstractC213619x.A1M(AbstractC213719y.A0S(c35968IVv.A03), C1ES.A03(threadSummary8.A0f), c110358lbk.muteState == EnumC109443lME.MUTED);
                        str = "muted_mentions_thread_summary";
                        bundle4 = A06;
                        parcelable2 = threadSummary8;
                        bundle4.putParcelable(str, parcelable2);
                        return bundle4;
                    }
                }
            }
        }
        return A06;
    }
}
