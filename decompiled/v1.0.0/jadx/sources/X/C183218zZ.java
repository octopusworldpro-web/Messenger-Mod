package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageFinishedStreaming;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessageStartedStreaming;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.8zZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183218zZ {
    public ThreadKey A00;
    public boolean A01;
    public final CopyOnWriteArraySet A0D = new CopyOnWriteArraySet();
    public final ConcurrentHashMap A0C = new ConcurrentHashMap();
    public final ConcurrentHashMap A0B = new ConcurrentHashMap();
    public final ConcurrentHashMap A0A = new ConcurrentHashMap();
    public final HashSet A03 = new HashSet();
    public final ConcurrentHashMap A08 = new ConcurrentHashMap();
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public final ConcurrentHashMap A07 = new ConcurrentHashMap();
    public final ConcurrentHashMap A09 = new ConcurrentHashMap();
    public final ConcurrentHashMap A06 = new ConcurrentHashMap();
    public final ConcurrentHashMap A05 = new ConcurrentHashMap();
    public final C13Y A0E = new C57742wP(164275);
    public final C13Y A02 = new C57742wP(32927);

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r2 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C183218zZ c183218zZ, String str, String str2, String str3) {
        ConcurrentHashMap concurrentHashMap;
        B79 b79;
        if (str2 != null) {
            concurrentHashMap = c183218zZ.A08;
            b79 = (B79) concurrentHashMap.get(str2);
        }
        concurrentHashMap = c183218zZ.A08;
        b79 = (B79) concurrentHashMap.get(str);
        if (b79 == null) {
            if (str2 != null) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                LinkedHashSet A122 = AbstractC213519w.A12();
                b79 = new B79();
                b79.A00 = str2;
                b79.A01 = A12;
                b79.A02 = A122;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.put(str2, b79);
            }
            return str.hashCode();
        }
        concurrentHashMap.put(str, b79);
        b79.A01.add(str);
        if (str3 != null) {
            b79.A02.add(str3);
        }
        str = b79.A00;
        return str.hashCode();
    }

    @NeverInline
    public static final C22329B1p A01(C183218zZ c183218zZ) {
        return (C22329B1p) c183218zZ.A0E.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000c, code lost:
    
        r1 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(int i) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.A0B;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj)) != null) {
            obj = putIfAbsent;
        }
        AnonymousClass001.A1I(valueOf, concurrentHashMap, AnonymousClass001.A00(obj) + 1);
    }

    public static void A03(C22329B1p c22329B1p, String str, String str2, int i, int i2) {
        C22329B1p.A01(c22329B1p).markerAnnotate(i, i2, str, str2);
    }

    private final void A04(String str) {
        ConcurrentHashMap concurrentHashMap = this.A08;
        B79 b79 = (B79) concurrentHashMap.remove(str);
        if (b79 != null) {
            Iterator it = b79.A01.iterator();
            while (it.hasNext()) {
                concurrentHashMap.remove(it.next());
            }
            concurrentHashMap.remove(b79.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0241, code lost:
    
        if (r41 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x03e1, code lost:
    
        if (r37.A03.contains(r5) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0219, code lost:
    
        r9 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, ImmutableList immutableList, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, boolean z, boolean z2) {
        AbstractCollection abstractCollection;
        Object putIfAbsent;
        int intValue;
        C65054Vlt.A14(str);
        C65054Vlt.A0y(str4);
        C65054Vlt.A17(str6, 13);
        int A00 = A00(this, str, null, null);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0D;
        Integer valueOf = Integer.valueOf(A00);
        if (copyOnWriteArraySet.contains(valueOf)) {
            if (str7 != null) {
                A03(A01(this), "bot_backend", str7, 814299525, A00);
            }
            if (list != null) {
                C22329B1p A01 = A01(this);
                String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                C65054Vlt.A0v(A03);
                A03(A01, "tools_used", A03, 814299525, A00);
            }
            if (z2) {
                C22329B1p A012 = A01(this);
                C22329B1p.A02(A012, A00, 0);
                A03(A012, "bot_response_id", str2, 814299525, A00);
                A03(A012, "message_type", str5, 814299525, A00);
                AbstractC166118Or.A0R(A012.A05).markerEnd(814299525, A00, (short) 3);
                A012.A01 = null;
                A012.A06.remove(valueOf);
                A04(str);
                copyOnWriteArraySet.remove(valueOf);
                return;
            }
            if (z) {
                int A002 = A00(this, str, null, null);
                ConcurrentHashMap concurrentHashMap = this.A0C;
                Integer valueOf2 = Integer.valueOf(A002);
                String A0h = AnonymousClass001.A0h(valueOf2, concurrentHashMap);
                if (!str4.equals(A0h)) {
                    if (str4.length() > (A0h != null ? A0h.length() : 0)) {
                        A02(A002);
                        Number A0o = C5N9.A0o(valueOf2, this.A0B);
                        if (A0o != null && (intValue = A0o.intValue()) < 11) {
                            C22329B1p A013 = A01(this);
                            AbstractC166108Oq.A1M(A013, C0PJ.A0l("chunk_", "_rendered", intValue), null, A002);
                            AbstractC213519w.A1V(valueOf2, A013.A06, A013.A02.now());
                            if (intValue == 1 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892373309L)) {
                                AbstractC48451OAi.A00(fbUserSession, new MetaAILoggingParams(C22329B1p.A00(threadKey), AbstractC85204Nb.A00(threadKey), null, ((C5UI) AbstractC213519w.A0l(A013.A03)).A04.toString(), null, null, null, null, null, null, null, null, null, null)).A01(str2);
                            }
                            C22329B1p.A02(A013, A002, intValue);
                            A03(A013, "bot_response_id", str2, 814299525, A002);
                        }
                    }
                }
                if (str2 != null) {
                    int A003 = A00(this, str2, null, null);
                    if (this.A03.contains(Integer.valueOf(A003))) {
                        ConcurrentHashMap concurrentHashMap2 = this.A0A;
                        if (!concurrentHashMap2.containsKey(str)) {
                            AbstractC166118Or.A0R(A01(this).A05).markerPoint(544418043, A003, "first_chunk_received");
                            concurrentHashMap2.put(str, str2);
                        }
                    }
                }
                concurrentHashMap.put(valueOf2, str4);
                Number A0o2 = C5N9.A0o(valueOf, this.A0B);
                if (A0o2 == null || A0o2.intValue() != 1 || interfaceC91481fLg == null) {
                    return;
                }
                interfaceC91481fLg.Fyc(new OnBotMessageStartedStreaming());
                return;
            }
            int A004 = A00(this, str, null, null);
            if (str5.equals("xma")) {
                ConcurrentHashMap concurrentHashMap3 = this.A07;
                Integer valueOf3 = Integer.valueOf(A004);
                AnonymousClass001.A1I(valueOf3, concurrentHashMap3, AbstractC166128Os.A09(valueOf3, concurrentHashMap3) + 1);
                A01(this).A03(num, (Integer) concurrentHashMap3.get(valueOf3), str2, A004);
            }
            if (str5.equals("image")) {
                ConcurrentHashMap concurrentHashMap4 = this.A05;
                Integer valueOf4 = Integer.valueOf(A004);
                AnonymousClass001.A1I(valueOf4, concurrentHashMap4, AbstractC166128Os.A09(valueOf4, concurrentHashMap4) + 1);
                AbstractC166108Oq.A1M(A01(this), str2 == null ? "authoritative_image_rendered" : AnonymousClass001.A0k("_rendered", AnonymousClass001.A0v(concurrentHashMap4.get(valueOf4), "response_image_")), null, A004);
            }
            if (immutableList != null && !immutableList.isEmpty()) {
                C22329B1p A014 = A01(this);
                if (str2 != null) {
                    AbstractC166108Oq.A1M(A014, "main_response_rendered", null, A004);
                    AbstractC166118Or.A0R(A014.A05).markerAnnotate(814299525, A004, "main_response_rendered", true);
                }
            }
            ConcurrentHashMap concurrentHashMap5 = this.A0C;
            Integer valueOf5 = Integer.valueOf(A004);
            String A0h2 = AnonymousClass001.A0h(valueOf5, concurrentHashMap5);
            if (!str4.equals(A0h2)) {
                if (str4.length() > (A0h2 != null ? A0h2.length() : 0)) {
                    A02(A004);
                }
            }
            ConcurrentHashMap concurrentHashMap6 = this.A0B;
            Object obj = concurrentHashMap6.get(valueOf5);
            if (obj == null && (putIfAbsent = concurrentHashMap6.putIfAbsent(valueOf5, obj)) != null) {
                obj = putIfAbsent;
            }
            Number number = (Number) obj;
            if (str2 != null) {
                ConcurrentHashMap concurrentHashMap7 = this.A04;
                AbstractCollection abstractCollection2 = (AbstractCollection) concurrentHashMap7.get(str2);
                if (immutableList == null || immutableList.isEmpty()) {
                    if (abstractCollection2 != null && !abstractCollection2.isEmpty()) {
                    }
                }
                if (!concurrentHashMap7.containsKey(str2)) {
                    concurrentHashMap7.put(str2, AbstractC65056Vlv.A12(immutableList));
                    return;
                }
                if (!concurrentHashMap7.containsKey(str2) || (abstractCollection = (AbstractCollection) concurrentHashMap7.get(str2)) == null) {
                    return;
                }
                C39311zv.A00(abstractCollection).remove(str3);
                if (!abstractCollection.isEmpty()) {
                    return;
                } else {
                    concurrentHashMap7.remove(str2);
                }
            }
            C22329B1p A015 = A01(this);
            int intValue2 = number.intValue();
            ConcurrentHashMap concurrentHashMap8 = this.A07;
            int A09 = AbstractC166128Os.A09(valueOf5, concurrentHashMap8);
            ConcurrentHashMap concurrentHashMap9 = this.A05;
            int A05 = C5NA.A05(C5N9.A0o(valueOf5, concurrentHashMap9), 0);
            AbstractC166118Or.A0R(A015.A05).markerAnnotate(814299525, A004, "response_xma_count", A09);
            AbstractC166118Or.A0R(A015.A05).markerAnnotate(814299525, A004, "response_image_count", A05);
            C22329B1p.A02(A015, A004, intValue2);
            ConcurrentHashMap concurrentHashMap10 = A015.A06;
            Number number2 = (Number) concurrentHashMap10.remove(valueOf5);
            boolean z3 = false;
            if (number2 != null) {
                z3 = true;
                AbstractC166118Or.A0R(A015.A05).markerPoint(814299525, A004, "last_chunk_rendered", AbstractC166118Or.A0R(A015.A05).currentMonotonicTimestamp() - (A015.A02.now() - number2.longValue()), TimeUnit.MILLISECONDS);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778892373309L)) {
                OLO A005 = AbstractC48451OAi.A00(fbUserSession, new MetaAILoggingParams(C22329B1p.A00(threadKey), AbstractC85204Nb.A00(threadKey), null, ((C5UI) AbstractC213519w.A0l(A015.A03)).A04.toString(), null, null, null, null, null, null, null, null, null, null));
                if (!z3) {
                    A005.A01(str2);
                }
                OLO.A00(EnumC47795Nsv.LAST_RESPONSE_TOKEN_RECEIVED, A005, str2, C92366faw.A00);
            }
            A03(A015, "bot_response_id", str2, 814299525, A004);
            A03(A015, "message_type", str5, 814299525, A004);
            AbstractC166118Or.A0R(A015.A05).markerEnd(814299525, A004, (short) 2);
            A015.A01 = null;
            concurrentHashMap10.remove(valueOf5);
            ConcurrentHashMap concurrentHashMap11 = this.A0A;
            if (concurrentHashMap11.containsKey(str)) {
                C22329B1p A016 = A01(this);
                Object obj2 = concurrentHashMap11.get(str);
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03(A016, "bot_response_id", str2, 544418043, A00(this, (String) obj2, null, null));
                C22329B1p A017 = A01(this);
                Object obj3 = concurrentHashMap11.get(str);
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC166118Or.A0R(A017.A05).markerEnd(544418043, A00(this, (String) obj3, null, null), (short) 2);
            }
            AbstractC166118Or.A0R(A01(this).A05).markerDrop(544418043, A004);
            A04(str);
            copyOnWriteArraySet.remove(valueOf5);
            concurrentHashMap5.remove(valueOf5);
            concurrentHashMap6.remove(valueOf5);
            concurrentHashMap8.remove(valueOf5);
            this.A06.remove(valueOf5);
            concurrentHashMap9.remove(valueOf5);
            this.A09.remove(valueOf5);
            concurrentHashMap11.remove(str);
            if (interfaceC91481fLg != null) {
                interfaceC91481fLg.Fyc(new OnBotMessageFinishedStreaming());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a9, code lost:
    
        if (r31 != null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(ThreadKey threadKey, Boolean bool, Boolean bool2, Boolean bool3, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        boolean contains;
        Long l2;
        List A0I;
        java.util.Set set;
        java.util.Set set2;
        int A00 = A00(this, str, str2, str3);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0D;
        Integer valueOf = Integer.valueOf(A00);
        if (copyOnWriteArraySet.contains(valueOf)) {
            ConcurrentHashMap concurrentHashMap = this.A08;
            B79 b79 = (B79) concurrentHashMap.get(str);
            if (b79 != null && (set2 = b79.A02) != null && set2.contains("text")) {
                AbstractC166118Or.A0R(A01(this).A05).markerAnnotate(814299525, A00, "includes_text", true);
            }
            B79 b792 = (B79) concurrentHashMap.get(str);
            if (b792 == null || (set = b792.A02) == null || !set.contains("image")) {
                return;
            }
            AbstractC166118Or.A0R(A01(this).A05).markerAnnotate(814299525, A00, "includes_image", true);
            return;
        }
        this.A00 = threadKey;
        copyOnWriteArraySet.add(valueOf);
        C22329B1p A01 = A01(this);
        if (str6 != null) {
            A01.A01 = str6;
        }
        if (!AbstractC166118Or.A0R(A01.A05).isMarkerOn(814299525, A00)) {
            if (AbstractC213719y.A1X(bool, false)) {
                contains = "fb_search".equals((str4 == null || (A0I = AbstractC61833Aw.A0I(str4, ":", 0)) == null) ? null : A0I.get(0));
            } else {
                if (str4 != null) {
                    contains = AbstractC57732wO.A0S(new String[]{"MESSENGER_UNIVERSAL_SEARCH", "MESSENGER_UNIVERSAL_SEARCH_AI_PROMPT", "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD", "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD_AIRPLANE_SEND", "MESSENGER_UNIVERSAL_SEARCH_AI_TYPEAHEAD_KEYBOARD_SEND", "MESSENGER_UNIVERSAL_SEARCH_SERP_SNIPPET", "MESSENGER_UNIVERSAL_SEARCH_SERP_SNIPPET_PILL"}).contains(str4);
                    if (contains && !AbstractC213819z.A1X(bool2) && (l2 = A01.A00) != null) {
                        A01.A00 = null;
                    }
                }
                l2 = l;
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long A0A = AbstractC166128Os.A0A(l2);
            C13Y c13y = A01.A05;
            if (str6 != null) {
                C37N.A00(AbstractC166118Or.A0R(c13y), new C37M(str6, true), timeUnit, 814299525, A00, A0A, true);
                A01.A01 = str6;
            } else {
                AbstractC166118Or.A0R(c13y).markerStartWithCancelPolicy(814299525, true, A00, A0A, timeUnit);
            }
            AbstractC166118Or.A0R(A01.A05).markerPoint(814299525, A00, "trace_start");
            AbstractC166118Or.A0R(A01.A05).markerStart(544418043, A00);
            AbstractC166118Or.A0R(A01.A05).markerAnnotate(544418043, A00, "psi_flow_type", "text");
            if (bool2 != null) {
                AbstractC166118Or.A0R(A01.A05).markerAnnotate(814299525, A00, AbstractC102362j4a.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), bool2.booleanValue());
            }
        }
        AbstractC166108Oq.A1M(A01, "local_send_optimistic_message_created", null, A00);
        A03(A01, "offline_threading_id", str, 814299525, A00);
        AbstractC166118Or.A0R(A01.A05).markerAnnotate(814299525, A00, "thread_key", threadKey.A1T() ? threadKey.A04 : threadKey.A02);
        A03(A01, AbstractC65047Vll.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), str7, 814299525, A00);
        A03(A01, "thread_type", threadKey.A07.toString(), 814299525, A00);
        A03(A01, "agent_type", !threadKey.A15() ? null : z ? "user_generated_consumer_agent" : C65054Vlt.areEqual(threadKey.A0z(), C5N9.A0y(C59412zN.A07(), 36879728825467954L)) ? "ai_assistant" : "meta_generated_consumer_agent", 814299525, A00);
        C22329B1p.A02(A01, A00, 0);
        if (str4 != null) {
            A03(A01, "entry_point", str4, 814299525, A00);
        }
        if (str5 != null) {
            A03(A01, "thread_session_id", str5, 814299525, A00);
        }
        A03(A01, "input_message_type", str3, 814299525, A00);
        if (bool3 != null) {
            AbstractC166118Or.A0R(A01.A05).markerAnnotate(814299525, A00, "enable_parallel_fetch_on_bottom_sheet", bool3.booleanValue());
        }
        if (str6 != null) {
            AbstractC166108Oq.A1M(A01, "add_alignment_point_of_request_sent", null, A00);
            C37N.A01(AbstractC166118Or.A0R(A01.A05), C0PC.A00, TimeUnit.NANOSECONDS, 814299525, A00);
            A01.A01 = str6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0042, code lost:
    
        if (r6 <= 2000) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, boolean z4) {
        Long l;
        C65054Vlt.A17(str, 1);
        if (threadKey.A1C() || z) {
            Boolean valueOf = Boolean.valueOf(z2);
            A01(this);
            long now = AwakeTimeSinceBootClock.INSTANCE.now();
            C13Y c13y = this.A02;
            long j = ((C87464Yo) AbstractC213519w.A0l(c13y)).A03;
            long j2 = ((C87464Yo) AbstractC213519w.A0l(c13y)).A02;
            if (j > 0) {
                long j3 = now - j;
                if (j3 >= 0) {
                }
            }
            if (j2 > 0) {
                long j4 = now - j2;
                if (j4 >= 0 && j4 <= 2000) {
                    j = j2;
                    if (j != -1) {
                        l = Long.valueOf(j);
                        A06(threadKey, valueOf, Boolean.valueOf(z3), false, l, str, str2, str3, str4, str5, str6, str7, z4);
                    }
                }
            }
            l = null;
            A06(threadKey, valueOf, Boolean.valueOf(z3), false, l, str, str2, str3, str4, str5, str6, str7, z4);
        }
    }
}
