package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191249bW {
    public Name A00;
    public final C13Y A06 = new C57742wP(17602);
    public final C13Y A04 = new C57762wR(33083);
    public final C13Y A01 = new C57742wP(17733);
    public final C13Y A03 = new C57762wR(49758);
    public final C13Y A05 = new C57762wR(49729);
    public final C13Y A02 = new C57742wP(114753);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01df, code lost:
    
        if (r27 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04e0, code lost:
    
        if (r8 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0542, code lost:
    
        if (r26 == null) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0474 A[PHI: r0
      0x0474: PHI (r0v18 long) = (r0v17 long), (r0v21 long), (r0v23 long) binds: [B:118:0x01dc, B:255:0x0472, B:254:0x046d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019e  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.google.common.collect.ImmutableMap$Builder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterstitialTriggerContext A00(Context context, FbUserSession fbUserSession, InterstitialTriggerContext interstitialTriggerContext, ThreadKey threadKey, ThreadSummary threadSummary, java.util.Map map) {
        Iterator it;
        String str;
        long j;
        Object A0k;
        String A04;
        C26095D3h c26095D3h;
        C26095D3h c26095D3h2;
        User A00;
        Long l;
        C28328EPy c28328EPy;
        ThreadKey threadKey2;
        Capabilities capabilities;
        ThreadKey threadKey3;
        ThreadKey threadKey4;
        Iterator it2;
        String str2;
        Iterator it3;
        String str3;
        ImmutableList immutableList;
        ThreadKey threadKey5 = threadKey;
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList arrayList = null;
        if (threadKey != null || (threadSummary != null && threadSummary.A0f != null)) {
            if (interstitialTriggerContext != null && map != null && map.isEmpty()) {
                return interstitialTriggerContext;
            }
            if (threadSummary != null) {
                threadKey5 = threadSummary.A0f;
            }
            C65054Vlt.A16(threadKey5);
            AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
            boolean A0u = ThreadKey.A0u(threadKey5);
            User A002 = anonymousClass230.A00(A0u ? C5N9.A0d(C5N9.A0v(threadKey5)) : null);
            EnumC44612Qh enumC44612Qh = threadKey5.A07;
            int ordinal = enumC44612Qh.ordinal();
            ?? r13 = 0;
            r13 = 0;
            r13 = 0;
            r13 = 0;
            if (ordinal == 0) {
                UserKey A0e = ThreadKey.A0e(threadKey5);
                if (A0e != null) {
                    r13 = ImmutableList.of((Object) A0e);
                    arrayList = AnonymousClass001.A11();
                    it = r13.iterator();
                    while (it.hasNext()) {
                    }
                }
            } else if ((ordinal == 1 || ordinal == 17) && threadSummary != null && (immutableList = threadSummary.A17) != null) {
                r13 = AbstractC213719y.A0w(immutableList);
                Iterator it4 = immutableList.iterator();
                while (it4.hasNext()) {
                    r13.add(((ThreadParticipant) it4.next()).A05.A0F);
                }
                arrayList = AnonymousClass001.A11();
                it = r13.iterator();
                while (it.hasNext()) {
                    User A003 = anonymousClass230.A00((UserKey) it.next());
                    if (A003 != null) {
                        arrayList.add(A003);
                    }
                }
            }
            ?? builder = new ImmutableMap.Builder(4);
            if (map != null) {
                builder.putAll(map);
            }
            builder.put("android_messenger_hosted_in_chat_heads", AbstractC36961vT.A00(context) ? "true" : "false");
            builder.put("is_optimistic_thread", threadSummary == null ? "true" : "false");
            long j2 = threadKey5.A05;
            if (j2 == -1) {
                if (threadSummary != null) {
                    str = ((FbUserSessionImpl) fbUserSession).A00;
                }
                j = threadKey5.A02;
                if (j != -1) {
                    if (threadSummary != null) {
                        ImmutableList A05 = C2XQ.A05(threadSummary.A0f, threadSummary);
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it5 = A05.iterator();
                        while (it5.hasNext()) {
                            Object next = it5.next();
                            if (!C65054Vlt.areEqual(next, ((FbUserSessionImpl) fbUserSession).A00)) {
                                arrayList2.add(next);
                            }
                        }
                        A0k = AbstractC65056Vlv.A0k(arrayList2);
                    }
                    C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565);
                    A04 = c174208jn.A02.A04(c174208jn.A03(threadKey5));
                    if (A04 == null) {
                        Object DrS = this.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        A04 = ((C45662Wv) DrS).A03(this.A00);
                    }
                    if ((A04 != null && A04.length() != 0) || (threadSummary != null && (A04 = threadSummary.A1o) != null)) {
                        builder.put("target_user_short_name", A04);
                    }
                    c26095D3h = ThreadViewFriendingUtil.A02;
                    if (c26095D3h != null) {
                        String str4 = c26095D3h.A07;
                        if (str4 == null) {
                            str4 = "";
                        }
                        builder.put(AbstractC213419v.A00(990), str4);
                        String str5 = c26095D3h.A04;
                        builder.put(AbstractC213419v.A00(989), str5 != null ? str5 : "");
                    }
                    c26095D3h2 = ThreadViewFriendingUtil.A02;
                    if (c26095D3h2 != null) {
                        builder.put("friending_sender_mutual_friend_string", c26095D3h2.A05);
                        builder.put("friending_receiver_mutual_friend_string", c26095D3h2.A02);
                    }
                    A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(!A0u ? C5N9.A0d(String.valueOf(j)) : null);
                    if (A00 != null) {
                        builder.put("target_user_rank", String.valueOf(A00.A0B));
                    }
                    if (threadSummary != null) {
                        ThreadParticipant A03 = C2XQ.A03(threadSummary, ThreadKey.A0e(threadKey5));
                        builder.put("is_canonical_thread_with_mk_account", (A0u && A03 != null && A03.A05.A07 == EnumC21711Bk.A09) ? "true" : "false");
                        Object DrS2 = this.A04.DrS();
                        C65054Vlt.A0r(DrS2);
                        builder.put("thread_has_restricted_features", ((C97314sI) DrS2).A01(threadSummary).isEmpty() ^ true ? "true" : "false");
                    }
                    Calendar calendar = Calendar.getInstance();
                    builder.put("target_user_is_birthday", (A002 == null && A002.A0C == calendar.get(5) && A002.A0D == calendar.get(2) + 1) ? "true" : "false");
                    if (r13 != 0 && !r13.isEmpty() && arrayList != null && !arrayList.isEmpty() && r13.size() == arrayList.size()) {
                        if ((arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                if (!((User) it3.next()).A1i) {
                                    str3 = "false";
                                    break;
                                }
                            }
                        }
                        str3 = "true";
                        builder.put("messenger_thread_with_employee", str3);
                    }
                    builder.put("thread_type", (ThreadKey.A0s(threadKey5) || !AbstractC53152nE.A07(threadSummary)) ? enumC44612Qh.name() : "BROADCAST_CHANNEL");
                    switch (ordinal) {
                        case 0:
                        case 15:
                        case 19:
                        case 20:
                        case 22:
                        case 31:
                            String valueOf = String.valueOf(j);
                            builder.put("thread_id", valueOf);
                            builder.put("client_context_id", valueOf);
                            break;
                        case 1:
                        case 11:
                        case 13:
                        case 14:
                        case 17:
                        case 18:
                            j = threadKey5.A04;
                            String valueOf2 = String.valueOf(j);
                            builder.put("thread_id", valueOf2);
                            builder.put("client_context_id", valueOf2);
                            break;
                        case 7:
                        case 8:
                            if (threadSummary != null) {
                                Long l2 = threadSummary.A1U;
                                if (l2 != null) {
                                    j = l2.longValue();
                                    String valueOf22 = String.valueOf(j);
                                    builder.put("thread_id", valueOf22);
                                    builder.put("client_context_id", valueOf22);
                                    break;
                                }
                                if (threadKey5.A1T() || threadKey5.A1Z() || threadKey5.A1E()) {
                                    ImmutableList A052 = C2XQ.A05(threadKey5, threadSummary);
                                    if (!A052.isEmpty()) {
                                        builder.put("target_user_ids", AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A052, null, -1));
                                    }
                                    builder.put("target_group_size", String.valueOf(A052.size()));
                                    builder.put("is_viewer_a_participant", String.valueOf(A052.contains(((FbUserSessionImpl) fbUserSession).A00)));
                                    String str6 = threadSummary.A1o;
                                    if (str6 != null && str6.length() != 0) {
                                        builder.put("target_group_name", String.valueOf(str6));
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        if ((arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                if (((User) it2.next()).A0t.A00(70)) {
                                    str2 = "true";
                                    builder.put("messenger_thread_contains_e2ee_only_contact", str2);
                                }
                            }
                        }
                        str2 = "false";
                        builder.put("messenger_thread_contains_e2ee_only_contact", str2);
                    }
                    if (threadSummary != null) {
                        builder.put("thread_is_ignored", threadSummary.A2I ? "true" : "false");
                        builder.put("thread_is_bumped", threadSummary.A0e != null ? "true" : "false");
                    }
                    if (A002 != null) {
                        builder.put("thread_contains_messenger_blocked_contact", AbstractC43094Ls5.A01(A002) ? "true" : "false");
                    }
                    if (threadSummary == null) {
                        Object DrS3 = this.A05.DrS();
                        C65054Vlt.A0r(DrS3);
                        C65054Vlt.A17(context, 0);
                        Capabilities A042 = ((C131836kE) DrS3).A04(context, fbUserSession, threadSummary, null, null);
                        builder.put("thread_is_group_chat_upgrade_eligible", A042.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER) ? "true" : "false");
                        builder.put("thread_is_upgraded_community_joined", A042.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER) ? "true" : "false");
                        builder.put("thread_is_upgraded_community_owner", A042.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER) ? "true" : "false");
                        builder.put("thread_is_paused", threadSummary.A0A() == C2UO.A04 ? "true" : "false");
                        l = Long.valueOf(threadSummary.A08);
                    } else {
                        l = null;
                    }
                    builder.put("fb_group_id", String.valueOf(l));
                    builder.put("thread_is_community_chat", (threadSummary == null && (threadKey4 = threadSummary.A0f) != null && threadKey4.A1D()) ? "true" : "false");
                    C65054Vlt.A0r(this.A01.DrS());
                    builder.put("thread_is_chat_entity", !C51632kZ.A00((threadSummary != null || (threadKey3 = threadSummary.A0f) == null) ? null : threadKey3.A0z()) ? "true" : "false");
                    if (threadSummary != null) {
                        if (threadKey5.A1I()) {
                            Object DrS4 = this.A03.DrS();
                            C65054Vlt.A0r(DrS4);
                            builder.put("is_viewer_admin", ((C139576yY) DrS4).A0D(threadSummary) ? "true" : "false");
                        }
                        if (threadKey5.A12()) {
                            Integer num = threadSummary.A1L;
                            builder.put("armadillo_group_member_add_mode", String.valueOf(num != null ? Integer.valueOf(C2UM.A00(num)) : null));
                        }
                        Object DrS5 = this.A02.DrS();
                        C65054Vlt.A0r(DrS5);
                        if (((InterfaceC14330qM) DrS5).now() - threadSummary.A0M <= 1209600000) {
                            builder.put("thread_is_active", "true");
                        }
                        if (threadSummary.A0f.A1Q() && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                            builder.put("thread_is_messaging_as_page", "true");
                        }
                        Capabilities capabilities2 = threadSummary.A0z;
                        if (capabilities2 != null) {
                            C1CF c1cf = Capabilities.A01;
                            builder.put("thread_capabilities_long_array", AbstractC57732wO.A0B("", "", C1CF.A03(capabilities2)));
                        }
                    }
                    if (ordinal != 7 || ordinal == 8) {
                        builder.put("thread_pk", String.valueOf(threadKey5.A01));
                    }
                    builder.put("is_e2ee_one_to_one_thread", (threadSummary == null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1A()) ? "true" : "false");
                    c28328EPy = ThreadViewFriendingUtil.A01;
                    if (c28328EPy != null) {
                        builder.put(AbstractC213419v.A00(1074), String.valueOf(c28328EPy.A01));
                        builder.put(AbstractC213419v.A00(1073), String.valueOf(c28328EPy.A00));
                    }
                    return new InterstitialTriggerContext(builder.buildKeepingLast(), true);
                }
                A0k = String.valueOf(j);
                builder.put("target_user_id", A0k);
                C174208jn c174208jn2 = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565);
                A04 = c174208jn2.A02.A04(c174208jn2.A03(threadKey5));
                if (A04 == null) {
                }
                if (A04 != null) {
                    builder.put("target_user_short_name", A04);
                    c26095D3h = ThreadViewFriendingUtil.A02;
                    if (c26095D3h != null) {
                    }
                    c26095D3h2 = ThreadViewFriendingUtil.A02;
                    if (c26095D3h2 != null) {
                    }
                    A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(!A0u ? C5N9.A0d(String.valueOf(j)) : null);
                    if (A00 != null) {
                    }
                    if (threadSummary != null) {
                    }
                    Calendar calendar2 = Calendar.getInstance();
                    builder.put("target_user_is_birthday", (A002 == null && A002.A0C == calendar2.get(5) && A002.A0D == calendar2.get(2) + 1) ? "true" : "false");
                    if (r13 != 0) {
                        if (arrayList instanceof Collection) {
                        }
                        it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                        }
                        str3 = "true";
                        builder.put("messenger_thread_with_employee", str3);
                    }
                    builder.put("thread_type", (ThreadKey.A0s(threadKey5) || !AbstractC53152nE.A07(threadSummary)) ? enumC44612Qh.name() : "BROADCAST_CHANNEL");
                    switch (ordinal) {
                        case 0:
                        case 15:
                        case 19:
                        case 20:
                        case 22:
                        case 31:
                            break;
                        case 1:
                        case 11:
                        case 13:
                        case 14:
                        case 17:
                        case 18:
                            break;
                        case 7:
                        case 8:
                            break;
                    }
                    if (arrayList != null) {
                        if (arrayList instanceof Collection) {
                        }
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                        }
                        str2 = "false";
                        builder.put("messenger_thread_contains_e2ee_only_contact", str2);
                    }
                    if (threadSummary != null) {
                    }
                    if (A002 != null) {
                    }
                    if (threadSummary == null) {
                    }
                    builder.put("fb_group_id", String.valueOf(l));
                    builder.put("thread_is_community_chat", (threadSummary == null && (threadKey4 = threadSummary.A0f) != null && threadKey4.A1D()) ? "true" : "false");
                    C65054Vlt.A0r(this.A01.DrS());
                    builder.put("thread_is_chat_entity", !C51632kZ.A00((threadSummary != null || (threadKey3 = threadSummary.A0f) == null) ? null : threadKey3.A0z()) ? "true" : "false");
                    if (threadSummary != null) {
                    }
                    if (ordinal != 7) {
                    }
                    builder.put("thread_pk", String.valueOf(threadKey5.A01));
                    builder.put("is_e2ee_one_to_one_thread", (threadSummary == null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1A()) ? "true" : "false");
                    c28328EPy = ThreadViewFriendingUtil.A01;
                    if (c28328EPy != null) {
                    }
                    return new InterstitialTriggerContext(builder.buildKeepingLast(), true);
                }
                builder.put("target_user_short_name", A04);
                c26095D3h = ThreadViewFriendingUtil.A02;
                if (c26095D3h != null) {
                }
                c26095D3h2 = ThreadViewFriendingUtil.A02;
                if (c26095D3h2 != null) {
                }
                A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(!A0u ? C5N9.A0d(String.valueOf(j)) : null);
                if (A00 != null) {
                }
                if (threadSummary != null) {
                }
                Calendar calendar22 = Calendar.getInstance();
                builder.put("target_user_is_birthday", (A002 == null && A002.A0C == calendar22.get(5) && A002.A0D == calendar22.get(2) + 1) ? "true" : "false");
                if (r13 != 0) {
                }
                builder.put("thread_type", (ThreadKey.A0s(threadKey5) || !AbstractC53152nE.A07(threadSummary)) ? enumC44612Qh.name() : "BROADCAST_CHANNEL");
                switch (ordinal) {
                    case 0:
                    case 15:
                    case 19:
                    case 20:
                    case 22:
                    case 31:
                        break;
                    case 1:
                    case 11:
                    case 13:
                    case 14:
                    case 17:
                    case 18:
                        break;
                    case 7:
                    case 8:
                        break;
                }
                if (arrayList != null) {
                }
                if (threadSummary != null) {
                }
                if (A002 != null) {
                }
                if (threadSummary == null) {
                }
                builder.put("fb_group_id", String.valueOf(l));
                builder.put("thread_is_community_chat", (threadSummary == null && (threadKey4 = threadSummary.A0f) != null && threadKey4.A1D()) ? "true" : "false");
                C65054Vlt.A0r(this.A01.DrS());
                builder.put("thread_is_chat_entity", !C51632kZ.A00((threadSummary != null || (threadKey3 = threadSummary.A0f) == null) ? null : threadKey3.A0z()) ? "true" : "false");
                if (threadSummary != null) {
                }
                if (ordinal != 7) {
                }
                builder.put("thread_pk", String.valueOf(threadKey5.A01));
                builder.put("is_e2ee_one_to_one_thread", (threadSummary == null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1A()) ? "true" : "false");
                c28328EPy = ThreadViewFriendingUtil.A01;
                if (c28328EPy != null) {
                }
                return new InterstitialTriggerContext(builder.buildKeepingLast(), true);
            }
            str = String.valueOf(j2);
            builder.put("user_id", str);
            j = threadKey5.A02;
            if (j != -1) {
            }
            builder.put("target_user_id", A0k);
            C174208jn c174208jn22 = (C174208jn) AbstractC21971Cx.A06(fbUserSession, 65565);
            A04 = c174208jn22.A02.A04(c174208jn22.A03(threadKey5));
            if (A04 == null) {
            }
            if (A04 != null) {
            }
            builder.put("target_user_short_name", A04);
            c26095D3h = ThreadViewFriendingUtil.A02;
            if (c26095D3h != null) {
            }
            c26095D3h2 = ThreadViewFriendingUtil.A02;
            if (c26095D3h2 != null) {
            }
            A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(!A0u ? C5N9.A0d(String.valueOf(j)) : null);
            if (A00 != null) {
            }
            if (threadSummary != null) {
            }
            Calendar calendar222 = Calendar.getInstance();
            builder.put("target_user_is_birthday", (A002 == null && A002.A0C == calendar222.get(5) && A002.A0D == calendar222.get(2) + 1) ? "true" : "false");
            if (r13 != 0) {
            }
            builder.put("thread_type", (ThreadKey.A0s(threadKey5) || !AbstractC53152nE.A07(threadSummary)) ? enumC44612Qh.name() : "BROADCAST_CHANNEL");
            switch (ordinal) {
                case 0:
                case 15:
                case 19:
                case 20:
                case 22:
                case 31:
                    break;
                case 1:
                case 11:
                case 13:
                case 14:
                case 17:
                case 18:
                    break;
                case 7:
                case 8:
                    break;
            }
            if (arrayList != null) {
            }
            if (threadSummary != null) {
            }
            if (A002 != null) {
            }
            if (threadSummary == null) {
            }
            builder.put("fb_group_id", String.valueOf(l));
            builder.put("thread_is_community_chat", (threadSummary == null && (threadKey4 = threadSummary.A0f) != null && threadKey4.A1D()) ? "true" : "false");
            C65054Vlt.A0r(this.A01.DrS());
            builder.put("thread_is_chat_entity", !C51632kZ.A00((threadSummary != null || (threadKey3 = threadSummary.A0f) == null) ? null : threadKey3.A0z()) ? "true" : "false");
            if (threadSummary != null) {
            }
            if (ordinal != 7) {
            }
            builder.put("thread_pk", String.valueOf(threadKey5.A01));
            builder.put("is_e2ee_one_to_one_thread", (threadSummary == null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1A()) ? "true" : "false");
            c28328EPy = ThreadViewFriendingUtil.A01;
            if (c28328EPy != null) {
            }
            return new InterstitialTriggerContext(builder.buildKeepingLast(), true);
        }
        return new InterstitialTriggerContext();
    }
}
