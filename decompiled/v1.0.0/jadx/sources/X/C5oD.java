package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsRender;
import com.facebook.messaging.analytics.perf.events.events.BubblesToggleThread;
import com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread;
import com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread;
import com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen;
import com.facebook.messaging.analytics.perf.events.events.IsCutOverThread;
import com.facebook.messaging.analytics.perf.events.events.LaunchAiBotThreadModal;
import com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint;
import com.facebook.messaging.analytics.perf.events.events.OpenGroupThread;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.5oD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5oD implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A06 = new C57742wP(16552);
    public final C13Y A03 = new C57742wP(65834);
    public final C13Y A02 = new C57742wP(16582);
    public final C13Y A0I = new C57742wP(49271);
    public final C13Y A04 = new C57742wP(17384);
    public final HashMap A0B = new HashMap();
    public final ConcurrentHashMap A0H = new ConcurrentHashMap();
    public final ConcurrentHashMap A0D = new ConcurrentHashMap();
    public final ConcurrentHashMap A0F = new ConcurrentHashMap();
    public final ConcurrentHashMap A0G = new ConcurrentHashMap();
    public final ConcurrentHashMap A0E = new ConcurrentHashMap();
    public final ConcurrentHashMap A0C = new ConcurrentHashMap();
    public final C13Y A08 = new C57742wP(17650);
    public final C13Y A07 = new C57742wP(16748);
    public final C13Y A05 = new C57742wP(16607);
    public final C13Y A0A = new C57762wR(65835);
    public final C13Y A09 = new C57742wP(49202);

    public C5oD(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36313196881451290L) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC193779gB A00(ThreadViewParams threadViewParams, boolean z) {
        ThreadKey threadKey = threadViewParams.A0A;
        if (!threadKey.A1Q()) {
            boolean A1D = threadKey.A1D();
            if (A1D) {
                C65054Vlt.A0r(C57822wX.A01(49276));
            }
            if (z) {
                return EnumC193779gB.A0B;
            }
            boolean z2 = threadViewParams.A0G != null;
            boolean A1F = threadKey.A1F();
            boolean A15 = threadKey.A15();
            boolean A16 = threadKey.A16();
            if (!z2) {
                if (A1F) {
                    return EnumC193779gB.A04;
                }
                if (!A1D) {
                    if (A15) {
                        return EnumC193779gB.A02;
                    }
                    if (A16) {
                        return EnumC193779gB.A0A;
                    }
                    return null;
                }
                return EnumC193779gB.A09;
            }
        }
        return EnumC193779gB.A07;
    }

    public static final ThreadPRETltvLogger A01(int i) {
        C7XN c7xn;
        C20718AFr c20718AFr = new C20718AFr();
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0R("QPL has not been initialized.");
        }
        C115595oO c115595oO = C5oH.A02;
        synchronized (c115595oO) {
            ConcurrentHashMap concurrentHashMap = c115595oO.A00;
            Integer valueOf = Integer.valueOf(i);
            Object obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = (C7XN) c115595oO.A01.invoke(qPLInstance, valueOf, c20718AFr);
                concurrentHashMap.put(valueOf, obj);
            }
            c7xn = (C7XN) obj;
        }
        return (ThreadPRETltvLogger) c7xn;
    }

    private final C115635oT A02() {
        Object DrS = this.A0I.DrS();
        if (DrS != null) {
            return (C115635oT) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final String A03(int i, String str) {
        return C0PJ.A0F(i, "message_list_render_", "_", str);
    }

    private final void A04(int i, Long l) {
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A0D;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.remove(valueOf);
        this.A0F.remove(valueOf);
        this.A0G.remove(valueOf);
        if (l == null) {
            ConcurrentHashMap concurrentHashMap2 = this.A0E;
            obj = concurrentHashMap2.get(valueOf);
            if (obj != null) {
                synchronized (obj) {
                    if (concurrentHashMap2.get(valueOf) == obj) {
                        concurrentHashMap2.remove(valueOf);
                    }
                }
            }
            AbstractC20724AFx.A00.remove(valueOf);
            AbstractC20724AFx.A02.remove(valueOf);
            AbstractC20724AFx.A01.remove(valueOf);
            return;
        }
        C159917xV c159917xV = new C159917xV(l.longValue());
        ConcurrentHashMap concurrentHashMap3 = this.A0E;
        obj = concurrentHashMap3.get(valueOf);
        if (obj == null) {
            concurrentHashMap3.put(valueOf, c159917xV);
            AbstractC20724AFx.A00.remove(valueOf);
            AbstractC20724AFx.A02.remove(valueOf);
            AbstractC20724AFx.A01.remove(valueOf);
            return;
        }
        synchronized (obj) {
            if (concurrentHashMap3.get(valueOf) == obj) {
                concurrentHashMap3.put(valueOf, c159917xV);
            } else {
                concurrentHashMap3.putIfAbsent(valueOf, c159917xV);
            }
            AbstractC20724AFx.A00.remove(valueOf);
            AbstractC20724AFx.A02.remove(valueOf);
            AbstractC20724AFx.A01.remove(valueOf);
            return;
        }
    }

    public static void A05(C5oD c5oD, PRELoggingEvent pRELoggingEvent, ThreadPRETltvLogger threadPRETltvLogger, int i) {
        boolean z;
        AG1 ag1;
        AbstractC23875BqJ abstractC23875BqJ;
        C5o9 c5o9;
        Integer num;
        c5oD.A0G(pRELoggingEvent);
        threadPRETltvLogger.addMarkerAnnotate("is_reuse", true);
        threadPRETltvLogger.addMarkerPoint("message_list_frame_drawn", pRELoggingEvent.A00);
        threadPRETltvLogger.addMarkerAnnotate("group_size", Integer.valueOf(AbstractC213719y.A03((Number) AnonymousClass001.A0X(AbstractC134746pl.A00, i))));
        EnumC193779gB enumC193779gB = threadPRETltvLogger.threadLoggerType;
        EnumC193779gB enumC193779gB2 = EnumC193779gB.A07;
        if (enumC193779gB == enumC193779gB2 && (c5o9 = pRELoggingEvent.A01) != null && (num = c5o9.A04) != null) {
            threadPRETltvLogger.addMarkerAnnotate("num_messages", num);
        }
        AbstractC23875BqJ abstractC23875BqJ2 = (AbstractC23875BqJ) c5oD.A0B.get("selective_sync_remediation");
        if (abstractC23875BqJ2 != null) {
            z = c5oD.A0L(threadPRETltvLogger);
            if (abstractC23875BqJ2.A00 == C0PC.A0C && z) {
                threadPRETltvLogger.addMarkerAnnotate(c5oD.A00 ? "tpq_no_diff" : "tpq_not_run", true);
            }
        } else {
            z = true;
        }
        if ((threadPRETltvLogger.threadLoggerType == enumC193779gB2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316143220238641L)) || (ag1 = threadPRETltvLogger.threadView) == null || (abstractC23875BqJ = (AbstractC23875BqJ) ag1.A07.getValue()) == null) {
            return;
        }
        abstractC23875BqJ.A04(pRELoggingEvent.A00, z);
    }

    public static void A06(C5oD c5oD, Object obj, String str) {
        String str2;
        if (!str.equals(AbstractC213419v.A00(833))) {
            throw AbstractC213819z.A0N(str);
        }
        BubblesToggleThread bubblesToggleThread = (BubblesToggleThread) obj;
        A0I((short) 615);
        int i = bubblesToggleThread.A02;
        ThreadPRETltvLogger A01 = A01(i);
        C65054Vlt.A0r(A01);
        String str3 = null;
        c5oD.A0E(null, EnumC193779gB.A06, A01, ((PRELoggingEvent) bubblesToggleThread).A00);
        ((AGO) AbstractC213519w.A0l(c5oD.A03)).A00(c5oD.A01);
        C5o9 c5o9 = ((PRELoggingEvent) bubblesToggleThread).A01;
        if (c5o9 != null) {
            str3 = c5o9.A09;
            str2 = c5o9.A0C;
        } else {
            str2 = null;
        }
        c5oD.A0H(A01, c5o9 != null ? Boolean.valueOf(c5o9.A0K) : null, str3, str2, bubblesToggleThread.A01, i);
    }

    public static void A07(C5oD c5oD, Object obj, String str) {
        if (!str.equals(AbstractC213419v.A00(841))) {
            throw AbstractC213819z.A0N(str);
        }
        LaunchAiBotThreadModal launchAiBotThreadModal = (LaunchAiBotThreadModal) obj;
        ThreadPRETltvLogger A01 = A01(launchAiBotThreadModal.A02);
        C65054Vlt.A0r(A01);
        FbUserSession fbUserSession = c5oD.A01;
        if (!A01.isLoggerActive(fbUserSession)) {
            c5oD.A0E(null, EnumC193779gB.A02, A01, ((PRELoggingEvent) launchAiBotThreadModal).A00);
            ((AGO) AbstractC213519w.A0l(c5oD.A03)).A00(fbUserSession);
        }
        c5oD.A0G(launchAiBotThreadModal);
        A01.addMarkerAnnotate("rendered_view", "AI_BOT_THREAD_MODAL");
        A01.addMarkerAnnotate("navigation_source", launchAiBotThreadModal.A01);
        A01.attachSimpleComponent("suggested_prompts/render", true);
    }

    public static void A08(C5oD c5oD, Object obj, String str) {
        if (!str.equals(AbstractC213419v.A00(898))) {
            throw AbstractC213819z.A0N(str);
        }
        PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) obj;
        int i = pRELoggingEvent.A02;
        ThreadPRETltvLogger A00 = AbstractC115655oV.A00(i);
        if (A00 != null && A00.threadLoggerType == EnumC193779gB.A07 && A00.isLoggerActive(c5oD.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343011797054746L)) {
            c5oD.A0H.remove(Integer.valueOf(i));
            A00.addMarkerAnnotate("end_reason", pRELoggingEvent.A00());
            A00.loggingCancelled(pRELoggingEvent.A00);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x02d0, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36316143220238641L) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04df, code lost:
    
        if (r5 != null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04e1, code lost:
    
        r5.A03(((com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent) r2).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x03fd, code lost:
    
        if (r1.A00 != X.C0PC.A0C) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0415, code lost:
    
        if (r5.A00 == X.C0PC.A00) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0475, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72343011795416331L) != false) goto L237;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(C5oD c5oD, Object obj, String str, int i) {
        EnumC193779gB enumC193779gB;
        EnumC193779gB enumC193779gB2;
        AG1 ag1;
        AbstractC23875BqJ abstractC23875BqJ;
        String str2;
        String A0P;
        java.util.Set A00;
        String str3;
        long j;
        boolean z;
        long j2;
        int i2;
        boolean z2;
        boolean z3;
        AbstractC23875BqJ abstractC23875BqJ2;
        AbstractC23875BqJ abstractC23875BqJ3;
        long j3;
        AbstractC23875BqJ abstractC23875BqJ4;
        AbstractC23875BqJ abstractC23875BqJ5;
        AbstractC23875BqJ perfComponent;
        String str4;
        java.util.Map map;
        InterfaceC03780Iq AYJ;
        String str5;
        InterfaceC03780Iq AYJ2;
        InterfaceC03780Iq AYJ3;
        List list;
        String str6;
        List list2;
        java.util.Map map2;
        Integer num;
        Integer num2;
        List list3;
        java.util.Map map3;
        AtomicInteger atomicInteger;
        AbstractMap abstractMap;
        Integer valueOf;
        boolean z4;
        ThreadPRETltvLogger A002;
        int latestStartPointIndex;
        boolean booleanValue;
        String A0c;
        ThreadPRETltvLogger threadPRETltvLogger;
        PRELoggingEvent pRELoggingEvent;
        switch (i) {
            case -1944445883:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy")) {
                    c5oD.A04(((PRELoggingEvent) obj).A02, null);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1913372805:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart")) {
                    PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) obj;
                    c5oD.A0G(pRELoggingEvent2);
                    c5oD.A02().A03.set(true);
                    int i3 = pRELoggingEvent2.A02;
                    ThreadPRETltvLogger A003 = AbstractC115655oV.A00(i3);
                    if (A003 != null) {
                        EnumC193779gB enumC193779gB3 = A003.threadLoggerType;
                        if (enumC193779gB3 == EnumC193779gB.A05 || enumC193779gB3 == EnumC193779gB.A08) {
                            abstractMap = c5oD.A0C;
                            valueOf = Integer.valueOf(i3);
                            z4 = true;
                            abstractMap.put(valueOf, z4);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -842643712:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered")) {
                    MessageListOnDataRendered messageListOnDataRendered = (MessageListOnDataRendered) obj;
                    int i4 = ((PRELoggingEvent) messageListOnDataRendered).A02;
                    ThreadPRETltvLogger A004 = AbstractC115655oV.A00(i4);
                    if (A004 != null) {
                        C193709fs c193709fs = messageListOnDataRendered.A02;
                        if ((c193709fs != null || ((atomicInteger = (AtomicInteger) AbstractC20724AFx.A00.get(Integer.valueOf(i4))) != null && atomicInteger.get() != 0)) && A004.threadLoggerType == EnumC193779gB.A07 && AbstractC20724AFx.A01(c5oD.A01, i4)) {
                            ConcurrentHashMap concurrentHashMap = AbstractC20724AFx.A00;
                            Integer valueOf2 = Integer.valueOf(i4);
                            AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap.get(valueOf2);
                            if (atomicInteger2 != null && (i2 = atomicInteger2.get()) > 0) {
                                A004.addMarkerAnnotate("message_list_render_index_at_end", Integer.valueOf(i2));
                            }
                            if (c193709fs != null) {
                                Number A0o = C5N9.A0o(valueOf2, AbstractC20724AFx.A02);
                                if (A0o != null) {
                                    z = true;
                                    j2 = AwakeTimeSinceBootClock.INSTANCE.now() - A0o.longValue();
                                    if (j2 < 0) {
                                        j2 = 0;
                                    }
                                } else {
                                    z = false;
                                    j2 = -1;
                                }
                                boolean z5 = messageListOnDataRendered.A05;
                                C193709fs c193709fs2 = messageListOnDataRendered.A01;
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "after_tpq_completed_or_skipped"), z);
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "ms_since_tpq_completed_or_skipped"), Long.valueOf(j2));
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "meaningful_network_change"), z5);
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "changed_messages"), Integer.valueOf(c193709fs.A00));
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "inserted_messages"), Integer.valueOf(c193709fs.A01));
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "removed_messages"), Integer.valueOf(c193709fs.A02));
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "reordered"), c193709fs.A06);
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "changed_groups"), c193709fs.A04);
                                A004.addMarkerAnnotate(A03(c193709fs.A03, "changed_message_types"), c193709fs.A05);
                                if (c193709fs2 != null) {
                                    A004.addMarkerAnnotate(A03(c193709fs.A03, "full_list_changed_messages"), Integer.valueOf(c193709fs2.A00));
                                    A004.addMarkerAnnotate(A03(c193709fs.A03, "full_list_changed_groups"), c193709fs2.A04);
                                }
                            }
                        }
                        Integer num3 = messageListOnDataRendered.A04;
                        Integer num4 = C0PC.A01;
                        boolean z6 = num3 == num4;
                        if (messageListOnDataRendered.A07 && z6 && A004.getPerfComponent("authoritative_message_list_result") == null && (A004.threadLoggerType != EnumC193779gB.A04 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416729219159L))) {
                            A004.attachSimpleComponent("authoritative_message_list_result", true);
                        }
                        C5o9 c5o9 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("context_host_surface", c5o9 != null ? c5o9.A07 : null);
                        C5o9 c5o92 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("num_messages", c5o92 != null ? c5o92.A04 : null);
                        C5o9 c5o93 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("message_types", (c5o93 == null || (map3 = c5o93.A0J) == null) ? null : map3.toString());
                        C5o9 c5o94 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("xma_content_types_list", (c5o94 == null || (list3 = c5o94.A0I) == null) ? null : list3.toString());
                        C5o9 c5o95 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("send_states", c5o95 != null ? c5o95.A0A : null);
                        A004.addMarkerAnnotate("message_list_adapt_start_count", Integer.valueOf(c5oD.A02().A07.get()));
                        C5o9 c5o96 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("load_more_state_newer", c5o96 != null ? c5o96.A02 : null);
                        C5o9 c5o97 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        A004.addMarkerAnnotate("load_more_state_older", c5o97 != null ? c5o97.A03 : null);
                        C5o9 c5o98 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        String str7 = null;
                        if (c5o98 != null && (num2 = c5o98.A04) != null) {
                            int intValue = num2.intValue();
                            boolean z7 = num3 == num4;
                            if (intValue > 0) {
                                str7 = z7 ? "provisional_messages" : "messages";
                            } else if (z7) {
                                Integer num5 = c5o98.A03;
                                str7 = (num5 == null || num5.intValue() != 3) ? "provisional_empty" : "provisional_empty_loading";
                            } else {
                                str7 = LigerHttpResponseHandler.DEFAULT_REASON;
                            }
                        }
                        A004.addMarkerAnnotate("open_outcome", str7);
                        C5o9 c5o99 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        if (c5o99 != null) {
                            AtomicReference atomicReference = c5oD.A02().A0E;
                            java.util.Map map4 = c5o99.A0J;
                            atomicReference.set(map4 != null ? AbstractC45141MnL.A0I(map4) : null);
                            AtomicInteger atomicInteger3 = c5oD.A02().A09;
                            Integer num6 = c5o99.A04;
                            atomicInteger3.set(num6 != null ? num6.intValue() : 0);
                            AbstractC23875BqJ perfComponent2 = A004.getPerfComponent("cutover_message_copy");
                            if (perfComponent2 != null && c5oD.A0M(perfComponent2)) {
                                perfComponent2.A03(-1L);
                            }
                        }
                        int i5 = messageListOnDataRendered.A00;
                        boolean z8 = messageListOnDataRendered.A06;
                        if (i5 == 0 && !z8 && A004.threadLoggerType == EnumC193779gB.A07) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        if (!z6) {
                            boolean A0L = c5oD.A0L(A004);
                            boolean z9 = messageListOnDataRendered.A05;
                            HashMap hashMap = c5oD.A0B;
                            AbstractC23875BqJ abstractC23875BqJ6 = (AbstractC23875BqJ) hashMap.get("selective_sync_remediation");
                            if (abstractC23875BqJ6 == null || !c5oD.A0K(A004)) {
                                z3 = z9;
                            } else {
                                if (z9) {
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                            }
                            if (z2) {
                                A004.addMarkerAnnotate("channels_open_deferred", true);
                            } else if (A004.threadLoggerType == EnumC193779gB.A04) {
                                Boolean bool = true;
                                boolean equals = bool.equals(A004.isMessageListDataFromNetwork);
                                AG1 ag12 = A004.threadView;
                                if (!equals) {
                                    if (ag12 != null && (abstractC23875BqJ5 = (AbstractC23875BqJ) ag12.A07.getValue()) != null) {
                                        abstractC23875BqJ5.A04(((PRELoggingEvent) messageListOnDataRendered).A00, A0L);
                                    }
                                    A004.isMessageListDataFromNetwork = bool;
                                } else if (ag12 != null && (abstractC23875BqJ3 = (AbstractC23875BqJ) ag12.A07.getValue()) != null) {
                                    j3 = ((PRELoggingEvent) messageListOnDataRendered).A00;
                                    z3 = z9;
                                    abstractC23875BqJ3.A05(j3, A0L, z3);
                                }
                            } else {
                                Boolean bool2 = true;
                                if (bool2.equals(messageListOnDataRendered.A03)) {
                                    AG1 ag13 = A004.threadView;
                                    if (ag13 != null && (abstractC23875BqJ4 = (AbstractC23875BqJ) ag13.A07.getValue()) != null && A004.threadLoggerType == EnumC193779gB.A07 && !A004.hasCacheCompleted(abstractC23875BqJ4)) {
                                        break;
                                    }
                                    AG1 ag14 = A004.threadView;
                                    if (ag14 != null && (abstractC23875BqJ3 = (AbstractC23875BqJ) ag14.A07.getValue()) != null) {
                                        j3 = ((PRELoggingEvent) messageListOnDataRendered).A00;
                                        abstractC23875BqJ3.A05(j3, A0L, z3);
                                    }
                                }
                                AbstractC23875BqJ abstractC23875BqJ7 = (AbstractC23875BqJ) hashMap.get("selective_sync_remediation");
                                if (abstractC23875BqJ7 != null && abstractC23875BqJ7.A00 == C0PC.A0C && A0L) {
                                    A004.addMarkerAnnotate(c5oD.A00 ? "tpq_no_diff" : "tpq_not_run", true);
                                }
                                AG1 ag15 = A004.threadView;
                                if (ag15 != null && (abstractC23875BqJ2 = (AbstractC23875BqJ) ag15.A07.getValue()) != null) {
                                    abstractC23875BqJ2.A04(((PRELoggingEvent) messageListOnDataRendered).A00, A0L);
                                }
                            }
                            if (num3 == C0PC.A0C) {
                                perfComponent = A004.getPerfComponent("authoritative_message_list_result");
                                if (perfComponent != null) {
                                    break;
                                }
                            }
                        } else if (!z2) {
                            AG1 ag16 = A004.threadView;
                            if (ag16 != null) {
                                perfComponent = (AbstractC23875BqJ) ag16.A07.getValue();
                                break;
                            }
                        } else {
                            A004.addMarkerAnnotate("channels_open_deferred", true);
                        }
                        Object DrS = c5oD.A0A.DrS();
                        C65054Vlt.A0r(DrS);
                        AHO aho = (AHO) DrS;
                        C5o9 c5o910 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        int intValue2 = (c5o910 == null || (num = c5o910.A04) == null) ? 0 : num.intValue();
                        String str8 = null;
                        if (c5o910 != null && (map2 = c5o910.A0J) != null) {
                            str8 = map2.toString();
                        }
                        C5o9 c5o911 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        String str9 = StrictModeDI.empty;
                        if (c5o911 == null || (list2 = c5o911.A0F) == null || (str4 = (String) AbstractC65056Vlv.A0p(list2, 0)) == null) {
                            str4 = StrictModeDI.empty;
                        }
                        C5o9 c5o912 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        if (c5o912 != null && (list = c5o912.A0E) != null && (str6 = (String) AbstractC65056Vlv.A0p(list, 0)) != null) {
                            str9 = str6;
                        }
                        C5o9 c5o913 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        if (c5o913 != null && (str5 = c5o913.A0A) != null) {
                            if (AbstractC27628Dw9.A1U(str5, EnumC54452px.A03.toString(), false) && (AYJ3 = ((InterfaceC09020eu) AbstractC213519w.A0l(aho.A00)).AYJ("message_sent_failed_no_retry", 794496540)) != null) {
                                AYJ3.ABl("logview_group_by", "message_sent_failed_no_retry");
                                AYJ3.ABl("send_states", str5);
                                AYJ3.ABj("message_list_size", intValue2);
                                AYJ3.ABl("message_types", str8);
                                AYJ3.ABl("last_message_send_state", str4);
                                AYJ3.ABl("last_message_type", str9);
                                AYJ3.report();
                            }
                            if (AbstractC27628Dw9.A1U(str5, EnumC54452px.A04.toString(), false) && (AYJ2 = ((InterfaceC09020eu) AbstractC213519w.A0l(aho.A00)).AYJ("message_sent_failed_retry", 794496540)) != null) {
                                AYJ2.ABl("logview_group_by", "message_sent_failed_retry");
                                AYJ2.ABl("send_states", str5);
                                AYJ2.ABj("message_list_size", intValue2);
                                AYJ2.ABl("message_types", str8);
                                AYJ2.ABl("last_message_send_state", str4);
                                AYJ2.ABl("last_message_type", str9);
                                AYJ2.report();
                            }
                        }
                        C5o9 c5o914 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                        if (c5o914 == null || (map = c5o914.A0J) == null || !map.containsKey("TombstoneMessage") || (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(aho.A00)).AYJ("rendered_tombstone_message", 794494040)) == null) {
                            return;
                        }
                        AYJ.ABj("message_list_size", intValue2);
                        AYJ.ABl("message_types", map.toString());
                        AYJ.ABl("last_message_type", str9);
                        AYJ.ABl("last_message_send_state", str4);
                        AYJ.report();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -527408030:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart")) {
                    MessageListAdaptStart messageListAdaptStart = (MessageListAdaptStart) obj;
                    c5oD.A0G(messageListAdaptStart);
                    c5oD.A02().A07.incrementAndGet();
                    A002 = AbstractC115655oV.A00(messageListAdaptStart.A02);
                    if (A002 == null || !A002.isLoggingInProgress) {
                        return;
                    }
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36321739562567304L) || (latestStartPointIndex = A002.getLatestStartPointIndex("message_list_adapt")) <= 0) {
                        return;
                    }
                    String A0V = C0PJ.A0V("message_list_adapt_", latestStartPointIndex);
                    A002.addMarkerAnnotate(C0PJ.A0c(A0V, "_origin"), messageListAdaptStart.A01);
                    Boolean bool3 = messageListAdaptStart.A00;
                    if (bool3 != null) {
                        booleanValue = bool3.booleanValue();
                        A0c = C0PJ.A0c(A0V, "_has_data");
                        A002.addMarkerAnnotate(A0c, booleanValue);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -332001352:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen")) {
                    PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) obj;
                    A002 = A01(pRELoggingEvent3.A02);
                    C65054Vlt.A0r(A002);
                    A002.logEvent(pRELoggingEvent3);
                    if (A002.threadLoggerType == EnumC193779gB.A04) {
                        Boolean bool4 = (Boolean) c5oD.A02().A00.get(Integer.valueOf(A002.instanceKey));
                        if (bool4 != null) {
                            booleanValue = bool4.booleanValue();
                            A0c = "is_cut_over_thread";
                            A002.addMarkerAnnotate(A0c, booleanValue);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -324018593:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart")) {
                    c5oD.A0G((PRELoggingEvent) obj);
                    c5oD.A02().A03.set(true);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -71484466:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart")) {
                    ThreadItemOnClickStart threadItemOnClickStart = (ThreadItemOnClickStart) obj;
                    ThreadKey threadKey = threadItemOnClickStart.A00;
                    if (threadKey.A1A()) {
                        FbUserSession fbUserSession = c5oD.A01;
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315662179968761L)) {
                            EnumC193779gB enumC193779gB4 = EnumC193779gB.A04;
                            ThreadPRETltvLogger A01 = A01(threadItemOnClickStart.A02);
                            C65054Vlt.A0r(A01);
                            boolean isLoggerActive = A01.isLoggerActive(fbUserSession);
                            pRELoggingEvent = threadItemOnClickStart;
                            threadPRETltvLogger = A01;
                            if (!isLoggerActive) {
                                c5oD.A0E(threadKey, enumC193779gB4, A01, ((PRELoggingEvent) threadItemOnClickStart).A00);
                                ((AGO) AbstractC213519w.A0l(c5oD.A03)).A00(fbUserSession);
                                pRELoggingEvent = threadItemOnClickStart;
                                threadPRETltvLogger = A01;
                            }
                            threadPRETltvLogger.logEvent(pRELoggingEvent);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 62788307:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd")) {
                    PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) obj;
                    c5oD.A0G(pRELoggingEvent4);
                    int i6 = pRELoggingEvent4.A02;
                    ThreadPRETltvLogger A005 = AbstractC115655oV.A00(i6);
                    if (A005 != null && ((enumC193779gB = A005.threadLoggerType) == (enumC193779gB2 = EnumC193779gB.A05) || enumC193779gB == EnumC193779gB.A08)) {
                        A005.addMarkerAnnotate("is_fragment_created_on_open", AnonymousClass002.A10(c5oD.A0C.remove(Integer.valueOf(i6))));
                        if (c5oD.A02().A03.get()) {
                            A005.addMarkerAnnotate("expand_type", "cold");
                        } else {
                            A005.addMarkerAnnotate("expand_type", "warm");
                            if (A005.threadLoggerType == enumC193779gB2 && (ag1 = A005.threadView) != null && (abstractC23875BqJ = (AbstractC23875BqJ) ag1.A07.getValue()) != null) {
                                abstractC23875BqJ.A04(pRELoggingEvent4.A00, true);
                            }
                        }
                    }
                    c5oD.A02().A03.set(false);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 906046060:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint")) {
                    PRELoggingEvent pRELoggingEvent5 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A006 = AbstractC115655oV.A00(pRELoggingEvent5.A02);
                    if (A006 != null) {
                        EnumC193779gB enumC193779gB5 = A006.threadLoggerType;
                        pRELoggingEvent = pRELoggingEvent5;
                        threadPRETltvLogger = A006;
                        if (enumC193779gB5 != EnumC193779gB.A05) {
                            pRELoggingEvent = pRELoggingEvent5;
                            threadPRETltvLogger = A006;
                            if (enumC193779gB5 != EnumC193779gB.A08) {
                                return;
                            }
                        }
                        threadPRETltvLogger.logEvent(pRELoggingEvent);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1287585575:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd")) {
                    MailboxRequestDataEnd mailboxRequestDataEnd = (MailboxRequestDataEnd) obj;
                    int i7 = mailboxRequestDataEnd.A02;
                    int i8 = mailboxRequestDataEnd.A00;
                    java.util.Map map5 = AbstractC134746pl.A00;
                    Integer valueOf3 = Integer.valueOf(i7);
                    Integer valueOf4 = Integer.valueOf(i8);
                    map5.put(valueOf3, valueOf4);
                    c5oD.A0G(mailboxRequestDataEnd);
                    ThreadPRETltvLogger A007 = AbstractC115655oV.A00(i7);
                    if (A007 != null) {
                        int i9 = mailboxRequestDataEnd.A01;
                        A007.addMarkerAnnotate("num_messages_from_source", Integer.valueOf(i9));
                        A007.addMarkerAnnotate("group_size", valueOf4);
                        Object DrS2 = c5oD.A0A.DrS();
                        C65054Vlt.A0r(DrS2);
                        AHO aho2 = (AHO) DrS2;
                        if (i9 != 0) {
                            str2 = i9 > 200 ? "large_message_list_query_result_set" : "empty_message_list_query_result_set";
                        }
                        Object DrS3 = aho2.A00.DrS();
                        C65054Vlt.A0r(DrS3);
                        InterfaceC03780Iq AYJ4 = ((InterfaceC09020eu) DrS3).AYJ(str2, 794499697);
                        if (AYJ4 != null && AYJ4.isSampled()) {
                            AYJ4.ABl("logview_group_by", str2);
                            AYJ4.report();
                        }
                    }
                    c5oD.A02().A08.set(mailboxRequestDataEnd.A01);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1593363950:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread")) {
                    ChatHeadToggleThread chatHeadToggleThread = (ChatHeadToggleThread) obj;
                    A0I((short) 615);
                    c5oD.A0C.clear();
                    int i10 = ((PRELoggingEvent) chatHeadToggleThread).A02;
                    ThreadPRETltvLogger A012 = A01(i10);
                    C65054Vlt.A0r(A012);
                    boolean z10 = chatHeadToggleThread.A0C;
                    String str10 = null;
                    c5oD.A0E(null, z10 ? EnumC193779gB.A05 : EnumC193779gB.A08, A012, ((PRELoggingEvent) chatHeadToggleThread).A00);
                    Object DrS4 = c5oD.A08.DrS();
                    C65054Vlt.A0r(DrS4);
                    A012.addMarkerAnnotate("mqtt_connection_state", ((C47332cJ) DrS4).A01().toString());
                    Object DrS5 = c5oD.A07.DrS();
                    C65054Vlt.A0r(DrS5);
                    A012.addMarkerAnnotate("chatd_connection_state", ((C1X6) DrS5).A04());
                    Object DrS6 = c5oD.A05.DrS();
                    C65054Vlt.A0r(DrS6);
                    A012.addMarkerAnnotate("is_network_connected", ((InterfaceC84834Kh) DrS6).isConnected());
                    A012.addMarkerAnnotate("chat_head_idle_pre_measure_status", chatHeadToggleThread.A06);
                    A012.addMarkerAnnotate("chat_head_preload_miss_reason", chatHeadToggleThread.A0B);
                    A012.addMarkerAnnotate("ms_since_head_shown", chatHeadToggleThread.A02);
                    A012.addMarkerAnnotate("ms_since_head_moved_to_front", chatHeadToggleThread.A01);
                    String str11 = chatHeadToggleThread.A0A;
                    if (str11 != null) {
                        A012.addMarkerAnnotate("ch_pop_id", str11);
                    }
                    String str12 = chatHeadToggleThread.A07;
                    if (str12 != null) {
                        A012.addMarkerAnnotate("ch_latest_message_id", str12);
                    }
                    String str13 = chatHeadToggleThread.A04;
                    Boolean bool5 = chatHeadToggleThread.A00;
                    A012.addMarkerAnnotate("data_spec_warmup_state", str13);
                    if (bool5 != null) {
                        A012.addMarkerAnnotate("data_spec_dependencies_resolved_before_open", bool5.booleanValue());
                    }
                    A012.addMarkerAnnotate("msys_class_preloading_state", chatHeadToggleThread.A09);
                    A012.addMarkerAnnotate("chat_head_class_preloading_state", chatHeadToggleThread.A03);
                    if (z10) {
                        A012.addMarkerAnnotate("mdcore_class_preloading_state", chatHeadToggleThread.A08);
                    }
                    java.util.Map map6 = C24231BxD.A02;
                    FbUserSession fbUserSession2 = c5oD.A01;
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    java.util.Map map7 = C24231BxD.A02;
                    C65054Vlt.A17(A04, 0);
                    C59152yt c59152yt = C59152yt.A0A;
                    List list4 = C24231BxD.A01;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list4) {
                        int intValue3 = ((Number) obj2).intValue();
                        if (c59152yt == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (intValue3 == 1) {
                            j = 72345185048087928L;
                        } else if (intValue3 == 2) {
                            j = 72345185048153465L;
                        }
                        if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, j)) {
                            arrayList.add(obj2);
                        }
                    }
                    String str14 = "none";
                    if (arrayList.isEmpty()) {
                        A0P = "off";
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            int A07 = AbstractC213719y.A07(it);
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map7);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (AnonymousClass001.A00(A1B.getValue()) == A07) {
                                    AnonymousClass002.A0r(A112, A1B);
                                }
                            }
                            java.util.Set keySet = A112.keySet();
                            if (keySet.isEmpty()) {
                                A00 = C92365fav.A00;
                            } else {
                                C65054Vlt.A16(c59152yt);
                                A00 = C24231BxD.A00(c59152yt, A04, A07);
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj3 : keySet) {
                                if (!A00.contains(obj3)) {
                                    A113.add(obj3);
                                }
                            }
                            AbstractC65058Vlx.A1b(A113, A11);
                        }
                        List A18 = AbstractC65056Vlv.A18(A11);
                        A0P = AnonymousClass002.A0P("w", AbstractC65056Vlv.A0S(arrayList));
                        if (!A18.isEmpty()) {
                            str14 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A18);
                        }
                    }
                    C65054Vlt.A17(str14, 1);
                    A012.addMarkerAnnotate("m4a_chat_head_perf_bundle_wave", A0P);
                    A012.addMarkerAnnotate("m4a_chat_head_perf_bundle_opts", str14);
                    Object DrS7 = c5oD.A03.DrS();
                    C65054Vlt.A0r(DrS7);
                    ((AGO) DrS7).A00(fbUserSession2);
                    C5o9 c5o915 = ((PRELoggingEvent) chatHeadToggleThread).A01;
                    if (c5o915 != null) {
                        str10 = c5o915.A09;
                        str3 = c5o915.A0C;
                    } else {
                        str3 = null;
                    }
                    String str15 = chatHeadToggleThread.A05;
                    c5oD.A0H(A012, c5o915 != null ? Boolean.valueOf(c5o915.A0K) : null, str10, str3, str15, i10);
                    c5oD.A02().A0D.set(str15);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1828473310:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.IsCutOverThread")) {
                    IsCutOverThread isCutOverThread = (IsCutOverThread) obj;
                    int i11 = isCutOverThread.A02;
                    ThreadPRETltvLogger A008 = AbstractC115655oV.A00(i11);
                    if (A008 != null) {
                        A008.addMarkerAnnotate("is_cut_over_thread", isCutOverThread.A00);
                    }
                    C115635oT A02 = c5oD.A02();
                    boolean z11 = isCutOverThread.A00;
                    abstractMap = A02.A00;
                    if (abstractMap.size() >= 10) {
                        java.util.Set keySet2 = abstractMap.keySet();
                        C65054Vlt.A0r(keySet2);
                        abstractMap.remove(AbstractC65056Vlv.A0Z(keySet2));
                    }
                    valueOf = Integer.valueOf(i11);
                    z4 = Boolean.valueOf(z11);
                    abstractMap.put(valueOf, z4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                A0A(c5oD, obj, str, i);
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0547  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(C5oD c5oD, Object obj, String str, int i) {
        Integer valueOf;
        C5o9 c5o9;
        Boolean bool;
        String str2;
        Boolean bool2;
        int i2;
        Boolean bool3;
        String str3;
        String str4;
        String str5;
        C159917xV c159917xV;
        AG1 ag1;
        AbstractC23875BqJ abstractC23875BqJ;
        C5o9 c5o92;
        Long valueOf2;
        long j;
        PRELoggingEvent pRELoggingEvent;
        ThreadPRETltvLogger threadPRETltvLogger;
        AbstractC23875BqJ perfComponent;
        switch (i) {
            case -2138249377:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ShowThread")) {
                    ShowThread showThread = (ShowThread) obj;
                    FbUserSession fbUserSession = c5oD.A01;
                    ThreadViewParams threadViewParams = showThread.A00;
                    EnumC193779gB A00 = A00(threadViewParams, showThread.A07);
                    if (A00 != null) {
                        int i3 = ((PRELoggingEvent) showThread).A02;
                        ThreadPRETltvLogger A01 = A01(i3);
                        C65054Vlt.A0r(A01);
                        if (!A01.isLoggerActive(fbUserSession)) {
                            C5o9 c5o93 = ((PRELoggingEvent) showThread).A01;
                            if (!C65054Vlt.areEqual(c5o93 != null ? c5o93.A09 : null, EnumC99444wT.A1d.toString())) {
                                c5oD.A0E(threadViewParams.A0A, A00, A01, ((PRELoggingEvent) showThread).A00);
                                Object DrS = c5oD.A03.DrS();
                                C65054Vlt.A0r(DrS);
                                ((AGO) DrS).A00(fbUserSession);
                            }
                        }
                        A01.logEvent(showThread);
                        Object DrS2 = c5oD.A06.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((MessagingPerformanceLogger) DrS2).A0S(A01.getQplIdentifier(), i3);
                        C5o9 c5o94 = ((PRELoggingEvent) showThread).A01;
                        A01.addMarkerAnnotate("navigation_source", c5o94 != null ? c5o94.A09 : null);
                        C5o9 c5o95 = ((PRELoggingEvent) showThread).A01;
                        A01.addMarkerAnnotate("thread_type", c5o95 != null ? c5o95.A0C : null);
                        C5o9 c5o96 = ((PRELoggingEvent) showThread).A01;
                        A01.addMarkerAnnotate("thread_subtype", c5o96 != null ? c5o96.A0B : null);
                        C5o9 c5o97 = ((PRELoggingEvent) showThread).A01;
                        if (c5o97 == null || (valueOf = c5o97.A05) == null || valueOf.intValue() < 0) {
                            Long A002 = C9D7.A00(threadViewParams.A0B);
                            valueOf = A002 != null ? Integer.valueOf((int) A002.longValue()) : null;
                        }
                        A01.addMarkerAnnotate("position_in_thread", valueOf);
                        EnumC193779gB enumC193779gB = A01.threadLoggerType;
                        EnumC193779gB enumC193779gB2 = EnumC193779gB.A04;
                        if (enumC193779gB == enumC193779gB2) {
                            A01.addMarkerAnnotate("act_event_count_since_cold_start", Integer.valueOf(c5oD.A02().A04.get()));
                            c5oD.A02().A04.incrementAndGet();
                            ThreadKey threadKey = threadViewParams.A0A;
                            if (threadKey.A13()) {
                                A01.addMarkerAnnotate("homebase_e2ee_1to1_enabled", ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36321739559683704L));
                                A01.addMarkerAnnotate("homebase_typing_owned", C115495oB.A00(threadKey));
                            }
                        }
                        A01.addMarkerAnnotate("event_count_since_cold_start", Integer.valueOf(c5oD.A02().A05.get()));
                        String str6 = showThread.A05;
                        if (str6 != null) {
                            A01.addMarkerAnnotate("msys_class_preloading_state", str6);
                        }
                        if (A01.threadLoggerType == enumC193779gB2 && (str4 = showThread.A04) != null) {
                            A01.addMarkerAnnotate("mdcore_class_preloading_state", str4);
                        }
                        c5oD.A02().A05.incrementAndGet();
                        C115635oT A02 = c5oD.A02();
                        A02.A07.set(0);
                        A02.A02.set(false);
                        A02.A08.set(0);
                        A02.A09.set(0);
                        A02.A0E.set(null);
                        A02.A01.clear();
                        A02.A06.set(-1);
                        A02.A0A.set(-1L);
                        A02.A0B.set(SystemClock.elapsedRealtime());
                        if (A01.threadLoggerType == EnumC193779gB.A09) {
                            C5o9 c5o98 = ((PRELoggingEvent) showThread).A01;
                            A01.addMarkerAnnotate("group_id", c5o98 != null ? c5o98.A06 : null);
                        }
                        if (A01.threadLoggerType == EnumC193779gB.A07) {
                            A01.addMarkerAnnotate("thread_fbid", Long.valueOf(threadViewParams.A0A.A04));
                            ThreadPreviewParams threadPreviewParams = threadViewParams.A0J;
                            if (threadPreviewParams != null) {
                                A01.addMarkerAnnotate("is_viewer_subscribed", threadPreviewParams.A05);
                                c5oD.A0F(threadViewParams, A01);
                            }
                        }
                        C13Y c13y = c5oD.A02;
                        C65054Vlt.A0r(c13y.DrS());
                        if (!C1J3.A04()) {
                            C65054Vlt.A0r(c13y.DrS());
                            str3 = C1J3.A05() ? "upgrade" : "install";
                            c5o9 = ((PRELoggingEvent) showThread).A01;
                            if (c5o9 != null && (bool3 = c5o9.A01) != null) {
                                A01.addMarkerAnnotate("eb_onboarded", bool3.booleanValue());
                            }
                            bool = showThread.A02;
                            if (bool != null) {
                                A01.addMarkerAnnotate("is_thread_prefetched", bool.booleanValue());
                            }
                            str2 = showThread.A03;
                            bool2 = showThread.A01;
                            if (str2 != null) {
                                A01.addMarkerAnnotate("data_spec_warmup_state", str2);
                            }
                            if (bool2 != null) {
                                A01.addMarkerAnnotate("data_spec_dependencies_resolved_before_open", bool2.booleanValue());
                            }
                            A01.addMarkerAnnotate("is_in_rtc_pip", showThread.A06);
                            Object DrS3 = c5oD.A08.DrS();
                            C65054Vlt.A0r(DrS3);
                            A01.addMarkerAnnotate("mqtt_connection_state", ((C47332cJ) DrS3).A01().toString());
                            Object DrS4 = c5oD.A07.DrS();
                            C65054Vlt.A0r(DrS4);
                            A01.addMarkerAnnotate("chatd_connection_state", ((C1X6) DrS4).A04());
                            Object DrS5 = c5oD.A05.DrS();
                            C65054Vlt.A0r(DrS5);
                            A01.addMarkerAnnotate("is_network_connected", ((InterfaceC84834Kh) DrS5).isConnected());
                            i2 = threadViewParams.A02;
                            if (i2 == 0) {
                                Number number = (Number) AbstractC134746pl.A00.get(Integer.valueOf(i3));
                                i2 = number != null ? number.intValue() : 0;
                            }
                            A01.addMarkerAnnotate("group_size", Integer.valueOf(i2));
                            Object or = AbstractC58782yE.A02(17968).or((Object) false);
                            C65054Vlt.A0r(or);
                            A01.addMarkerAnnotate("profile_type", !((Boolean) or).booleanValue() ? "ap_plus" : "primary_profile");
                            return;
                        }
                        A01.addMarkerAnnotate("first_run_state", str3);
                        c5o9 = ((PRELoggingEvent) showThread).A01;
                        if (c5o9 != null) {
                            A01.addMarkerAnnotate("eb_onboarded", bool3.booleanValue());
                        }
                        bool = showThread.A02;
                        if (bool != null) {
                        }
                        str2 = showThread.A03;
                        bool2 = showThread.A01;
                        if (str2 != null) {
                        }
                        if (bool2 != null) {
                        }
                        A01.addMarkerAnnotate("is_in_rtc_pip", showThread.A06);
                        Object DrS32 = c5oD.A08.DrS();
                        C65054Vlt.A0r(DrS32);
                        A01.addMarkerAnnotate("mqtt_connection_state", ((C47332cJ) DrS32).A01().toString());
                        Object DrS42 = c5oD.A07.DrS();
                        C65054Vlt.A0r(DrS42);
                        A01.addMarkerAnnotate("chatd_connection_state", ((C1X6) DrS42).A04());
                        Object DrS52 = c5oD.A05.DrS();
                        C65054Vlt.A0r(DrS52);
                        A01.addMarkerAnnotate("is_network_connected", ((InterfaceC84834Kh) DrS52).isConnected());
                        i2 = threadViewParams.A02;
                        if (i2 == 0) {
                        }
                        A01.addMarkerAnnotate("group_size", Integer.valueOf(i2));
                        Object or2 = AbstractC58782yE.A02(17968).or((Object) false);
                        C65054Vlt.A0r(or2);
                        A01.addMarkerAnnotate("profile_type", !((Boolean) or2).booleanValue() ? "ap_plus" : "primary_profile");
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -2004802828:
                if (str.equals(AbstractC213419v.A00(840))) {
                    GroupInviteLinkOpen groupInviteLinkOpen = (GroupInviteLinkOpen) obj;
                    ThreadViewParams threadViewParams2 = groupInviteLinkOpen.A00;
                    EnumC193779gB A003 = A00(threadViewParams2, false);
                    if (A003 != null) {
                        ThreadPRETltvLogger A012 = A01(groupInviteLinkOpen.A02);
                        C65054Vlt.A0r(A012);
                        c5oD.A0E(threadViewParams2.A0A, A003, A012, ((PRELoggingEvent) groupInviteLinkOpen).A00);
                        A012.addMarkerPoint("group_info_fetched", -1L);
                        c5oD.A0F(threadViewParams2, A012);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1594344421:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd")) {
                    PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A004 = AbstractC115655oV.A00(pRELoggingEvent2.A02);
                    if (A004 != null) {
                        str5 = "msys_thread_view_query_subscriber_preload";
                        threadPRETltvLogger = A004;
                        pRELoggingEvent = pRELoggingEvent2;
                        perfComponent = threadPRETltvLogger.getPerfComponent(str5);
                        if (perfComponent != null) {
                            threadPRETltvLogger.onComponentSucceeded(perfComponent, pRELoggingEvent.A00);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1546714607:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated")) {
                    MsysThreadAuthorityUpdated msysThreadAuthorityUpdated = (MsysThreadAuthorityUpdated) obj;
                    int i4 = msysThreadAuthorityUpdated.A02;
                    Integer num = msysThreadAuthorityUpdated.A00;
                    long j2 = ((PRELoggingEvent) msysThreadAuthorityUpdated).A00;
                    ThreadPRETltvLogger A005 = AbstractC115655oV.A00(i4);
                    if (A005 == null || !A005.isLoggingInProgress) {
                        return;
                    }
                    EnumC193779gB enumC193779gB3 = A005.threadLoggerType;
                    if (enumC193779gB3 == EnumC193779gB.A0B || enumC193779gB3 == EnumC193779gB.A04) {
                        A005.addMarkerAnnotate("thread_authority_level_on_end", num);
                        AbstractC23875BqJ perfComponent2 = A005.getPerfComponent("msys_thread_authority_promotion");
                        if (perfComponent2 == null) {
                            A005.addMarkerAnnotate("thread_authority_level_on_start", num);
                            if (num == null || num.intValue() < 60) {
                                A005.attachComponentWithValidation("msys_thread_authority_promotion", ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416725155898L)).A02(j2);
                                return;
                            }
                            return;
                        }
                        if (perfComponent2.A00 != C0PC.A01 || num == null || num.intValue() < 60) {
                            return;
                        }
                        perfComponent2.A03(j2);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1301874247:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown")) {
                    PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A006 = AbstractC115655oV.A00(pRELoggingEvent3.A02);
                    if (A006 != null) {
                        AbstractC23875BqJ perfComponent3 = A006.getPerfComponent("chat_head_on_content_shown");
                        if (perfComponent3 == null) {
                            perfComponent3 = A006.attachSimpleComponent("chat_head_on_content_shown", false);
                        }
                        A006.onComponentStarted(perfComponent3, pRELoggingEvent3.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -577809651:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint")) {
                    MessageListRenderPoint messageListRenderPoint = (MessageListRenderPoint) obj;
                    int i5 = messageListRenderPoint.A02;
                    ThreadPRETltvLogger A007 = AbstractC115655oV.A00(i5);
                    if (A007 != null) {
                        EnumC193779gB enumC193779gB4 = A007.threadLoggerType;
                        if (enumC193779gB4 == EnumC193779gB.A05 || enumC193779gB4 == EnumC193779gB.A08) {
                            ConcurrentHashMap concurrentHashMap = c5oD.A0E;
                            Integer valueOf3 = Integer.valueOf(i5);
                            C159917xV c159917xV2 = (C159917xV) concurrentHashMap.get(valueOf3);
                            if (c159917xV2 == null || c5oD.A0J(messageListRenderPoint, c159917xV2, A007) || (c159917xV = (C159917xV) concurrentHashMap.get(valueOf3)) == null) {
                                return;
                            }
                            c5oD.A0J(messageListRenderPoint, c159917xV, A007);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -457513357:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion")) {
                    ReportThreadViewOpenTaskCompletion reportThreadViewOpenTaskCompletion = (ReportThreadViewOpenTaskCompletion) obj;
                    int i6 = ((PRELoggingEvent) reportThreadViewOpenTaskCompletion).A02;
                    ThreadPRETltvLogger A008 = AbstractC115655oV.A00(i6);
                    if (A008 == null || !c5oD.A0K(A008)) {
                        return;
                    }
                    A008.addMarkerPoint("selective_sync_task_completion_callback", ((PRELoggingEvent) reportThreadViewOpenTaskCompletion).A00);
                    C13Y c13y2 = c5oD.A09;
                    Object DrS6 = c13y2.DrS();
                    C65054Vlt.A0r(DrS6);
                    ((C107155Wc) DrS6).A07("selective_sync_task_completion_callback", i6);
                    int i7 = reportThreadViewOpenTaskCompletion.A00;
                    A008.addMarkerAnnotate("selective_sync_task_completion_state", i7 != 0 ? i7 != 1 ? i7 != 2 ? "UNKNOWN" : "NO_TASK_TRACKED" : "FAILED" : "SUCCEEDED");
                    A008.addMarkerAnnotate("selective_sync_task_completion_latency_ms", Long.valueOf(reportThreadViewOpenTaskCompletion.A01));
                    Integer num2 = reportThreadViewOpenTaskCompletion.A02;
                    if (num2 != null) {
                        A008.addMarkerAnnotate("selective_sync_task_completion_error_code", num2);
                    }
                    String str7 = reportThreadViewOpenTaskCompletion.A03;
                    if (str7 != null) {
                        A008.addMarkerAnnotate("selective_sync_task_completion_error_title", str7);
                    }
                    A008.addMarkerPoint("selective_sync_task_completion_end", ((PRELoggingEvent) reportThreadViewOpenTaskCompletion).A00);
                    Object DrS7 = c13y2.DrS();
                    C65054Vlt.A0r(DrS7);
                    ((C107155Wc) DrS7).A07("selective_sync_task_completion_end", i6);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 395915817:
                if (str.equals(AbstractC213419v.A00(832))) {
                    AIBotSuggestedPromptsRender aIBotSuggestedPromptsRender = (AIBotSuggestedPromptsRender) obj;
                    ThreadPRETltvLogger A009 = AbstractC115655oV.A00(aIBotSuggestedPromptsRender.A02);
                    if (A009 == null) {
                        return;
                    }
                    A009.logEventWithIndex(aIBotSuggestedPromptsRender);
                    A009.addMarkerAnnotate("num_suggested_prompts", Integer.valueOf(aIBotSuggestedPromptsRender.A00));
                    str5 = "suggested_prompts/render";
                    threadPRETltvLogger = A009;
                    pRELoggingEvent = aIBotSuggestedPromptsRender;
                    perfComponent = threadPRETltvLogger.getPerfComponent(str5);
                    if (perfComponent != null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 770893566:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn")) {
                    PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) obj;
                    int i8 = pRELoggingEvent4.A02;
                    ThreadPRETltvLogger A0010 = AbstractC115655oV.A00(i8);
                    if (A0010 != null) {
                        A05(c5oD, pRELoggingEvent4, A0010, i8);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 868971073:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart")) {
                    PRELoggingEvent pRELoggingEvent5 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A0011 = AbstractC115655oV.A00(pRELoggingEvent5.A02);
                    if (A0011 == null || (ag1 = A0011.threadView) == null || (abstractC23875BqJ = (AbstractC23875BqJ) ag1.A07.getValue()) == null) {
                        return;
                    }
                    abstractC23875BqJ.A02(pRELoggingEvent5.A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1011969682:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen")) {
                    ReportThreadViewOpen reportThreadViewOpen = (ReportThreadViewOpen) obj;
                    int i9 = reportThreadViewOpen.A02;
                    ThreadPRETltvLogger A0012 = AbstractC115655oV.A00(i9);
                    if (A0012 == null || !c5oD.A0K(A0012)) {
                        return;
                    }
                    A0012.addMarkerAnnotate("selective_sync_task_completion_enabled", true);
                    A0012.addMarkerAnnotate("selective_sync_tpq_attempt_id", reportThreadViewOpen.A01);
                    A0012.addMarkerPoint("selective_sync_task_completion_start", ((PRELoggingEvent) reportThreadViewOpen).A00);
                    Object DrS8 = c5oD.A09.DrS();
                    C65054Vlt.A0r(DrS8);
                    FbUserSession fbUserSession2 = c5oD.A01;
                    ((C107155Wc) DrS8).A07("selective_sync_task_completion_start", i9);
                    ThreadPRETltvLogger A0013 = AbstractC115655oV.A00(i9);
                    if (A0013 == null || (c5o92 = ((PRELoggingEvent) reportThreadViewOpen).A01) == null || c5o92.A00 == null) {
                        return;
                    }
                    C23134Bbf c23134Bbf = new C23134Bbf();
                    ConcurrentHashMap concurrentHashMap2 = c5oD.A0H;
                    Integer valueOf4 = Integer.valueOf(i9);
                    ThreadKey threadKey2 = reportThreadViewOpen.A00;
                    concurrentHashMap2.put(valueOf4, new C23135Bbg(threadKey2, ((PRELoggingEvent) reportThreadViewOpen).A00));
                    synchronized (C23127BbY.A01) {
                        C23128BbZ c23128BbZ = (C23128BbZ) C23127BbY.A02.get(threadKey2);
                        valueOf2 = c23128BbZ != null ? Long.valueOf(c23128BbZ.A00) : null;
                    }
                    AbstractC23875BqJ attachComponentIgnoringTimestamp = A0013.attachComponentIgnoringTimestamp("selective_sync_remediation", true);
                    attachComponentIgnoringTimestamp.A02(((PRELoggingEvent) reportThreadViewOpen).A00);
                    c5oD.A0B.put(attachComponentIgnoringTimestamp.A04, attachComponentIgnoringTimestamp);
                    A0013.addMarkerPoint("tpq_completion_subscribe", AwakeTimeSinceBootClock.INSTANCE.now());
                    c23134Bbf.A01(fbUserSession2, new C23137Bbi(c5oD, reportThreadViewOpen, A0013, attachComponentIgnoringTimestamp, valueOf2), threadKey2.A0w(), ((PRELoggingEvent) reportThreadViewOpen).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2091442917:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress")) {
                    MessageListRenderProgress messageListRenderProgress = (MessageListRenderProgress) obj;
                    int i10 = ((PRELoggingEvent) messageListRenderProgress).A02;
                    ThreadPRETltvLogger A0014 = AbstractC115655oV.A00(i10);
                    if (A0014 != null) {
                        if (messageListRenderProgress.A04 != C0PC.A0Y) {
                            A0014.addMarkerPoint(messageListRenderProgress.A05, ((PRELoggingEvent) messageListRenderProgress).A00);
                            return;
                        }
                        ConcurrentHashMap concurrentHashMap3 = c5oD.A0G;
                        Integer valueOf5 = Integer.valueOf(i10);
                        AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap3.get(valueOf5);
                        if (atomicInteger == null) {
                            atomicInteger = new AtomicInteger();
                            AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap3.putIfAbsent(valueOf5, atomicInteger);
                            if (atomicInteger2 != null) {
                                atomicInteger = atomicInteger2;
                            }
                        }
                        int incrementAndGet = atomicInteger.incrementAndGet();
                        if (incrementAndGet > 10) {
                            if (incrementAndGet == 11) {
                                A0014.addMarkerAnnotate("message_list_rendered_callback_over_max", true);
                                return;
                            }
                            return;
                        }
                        String A0k = C0PJ.A0k(messageListRenderProgress.A05, "_", incrementAndGet);
                        A0014.addMarkerPoint(A0k, ((PRELoggingEvent) messageListRenderProgress).A00);
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_is_data_changed"), messageListRenderProgress.A07);
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_result_source"), messageListRenderProgress.A06);
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_insert_change_count"), Integer.valueOf(messageListRenderProgress.A01));
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_update_change_count"), Integer.valueOf(messageListRenderProgress.A03));
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_delete_change_count"), Integer.valueOf(messageListRenderProgress.A00));
                        A0014.addMarkerAnnotate(C0PJ.A0c(A0k, "_move_change_count"), Integer.valueOf(messageListRenderProgress.A02));
                        Number number2 = (Number) c5oD.A0D.get(valueOf5);
                        String A0c = C0PJ.A0c(A0k, "_ms_since_combine_end");
                        if (number2 != null) {
                            j = ((PRELoggingEvent) messageListRenderProgress).A00 - number2.longValue();
                            if (j < 0) {
                                j = 0;
                            }
                        } else {
                            j = -1;
                        }
                        A0014.addMarkerAnnotate(A0c, Long.valueOf(j));
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2119743002:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown")) {
                    PRELoggingEvent pRELoggingEvent6 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A0015 = AbstractC115655oV.A00(pRELoggingEvent6.A02);
                    if (A0015 == null) {
                        return;
                    }
                    str5 = "chat_head_on_content_shown";
                    threadPRETltvLogger = A0015;
                    pRELoggingEvent = pRELoggingEvent6;
                    perfComponent = threadPRETltvLogger.getPerfComponent(str5);
                    if (perfComponent != null) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                A0D(c5oD, obj, str, i);
                return;
        }
    }

    public static void A0B(C5oD c5oD, Object obj, String str, int i) {
        AbstractC23875BqJ abstractC23875BqJ;
        switch (i) {
            case -275446102:
                if (str.equals(AbstractC213419v.A00(FilterIds.LUT_SPARK_12))) {
                    PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A00 = AbstractC115655oV.A00(pRELoggingEvent.A02);
                    if (A00 != null) {
                        A00.addMarkerAnnotate("end_reason", "on_swipe_down_null_state");
                        A00.loggingCancelled(pRELoggingEvent.A00);
                        return;
                    }
                    return;
                }
                break;
            case -169252521:
                if (str.equals(AbstractC213419v.A00(FilterIds.LUT_SPARK_11))) {
                    PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A002 = AbstractC115655oV.A00(pRELoggingEvent2.A02);
                    if (A002 != null) {
                        c5oD.A0G(pRELoggingEvent2);
                        A002.addMarkerAnnotate("is_nux_impression", true);
                        return;
                    }
                    return;
                }
                break;
            case 1228859152:
                if (str.equals(AbstractC213419v.A00(FilterIds.LUT_SPARK_10))) {
                    PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) obj;
                    ThreadPRETltvLogger A003 = AbstractC115655oV.A00(pRELoggingEvent3.A02);
                    if (A003 != null) {
                        c5oD.A0G(pRELoggingEvent3);
                        A003.addMarkerAnnotate("rendered_view", "NUX");
                        AG1 ag1 = A003.threadView;
                        if (ag1 == null || (abstractC23875BqJ = (AbstractC23875BqJ) ag1.A07.getValue()) == null) {
                            return;
                        }
                        abstractC23875BqJ.A04(pRELoggingEvent3.A00, true);
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }

    public static void A0C(C5oD c5oD, Object obj, String str, int i) {
        switch (i) {
            case -1705960505:
                if (str.equals(AbstractC213419v.A00(846))) {
                    OpenGroupThread openGroupThread = (OpenGroupThread) obj;
                    ThreadPRETltvLogger A01 = A01(openGroupThread.A02);
                    C65054Vlt.A0r(A01);
                    A01.addMarkerAnnotate("thread_fbid", Long.valueOf(openGroupThread.A00));
                    return;
                }
                break;
            case -1189323231:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.CutoverMigrationState")) {
                    throw AnonymousClass001.A0V("getInstanceKey");
                }
                break;
            case 522270141:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.renderhandoff.ThreadViewRenderHandoffEvent")) {
                    throw AnonymousClass001.A0V("getThreadKeyHashCode");
                }
                break;
            case 1151444898:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadStart")) {
                    throw AnonymousClass001.A0V("getInstanceKey");
                }
                break;
            case 1197015471:
                if (str.equals(AbstractC213419v.A00(406))) {
                    A0I((short) 12);
                    return;
                }
                break;
            default:
                A0B(c5oD, obj, str, i);
                return;
        }
        throw AbstractC213819z.A0N(str);
    }

    public static void A0D(C5oD c5oD, Object obj, String str, int i) {
        AbstractC23875BqJ perfComponent;
        switch (i) {
            case -271143281:
                A07(c5oD, obj, str);
                return;
            case 333603930:
                if (!str.equals(AbstractC213419v.A00(2186))) {
                    throw AbstractC213819z.A0N(str);
                }
                MediaMessageOnRendered mediaMessageOnRendered = (MediaMessageOnRendered) obj;
                ThreadPRETltvLogger A00 = AbstractC115655oV.A00(mediaMessageOnRendered.A02);
                if (A00 != null) {
                    C115635oT A02 = c5oD.A02();
                    String str2 = mediaMessageOnRendered.A00;
                    C65054Vlt.A17(str2, 0);
                    Number A0k = AbstractC213519w.A0k(str2, A02.A01);
                    if (A0k == null || (perfComponent = A00.getPerfComponent(C0PJ.A0V("image_render_", A0k.intValue()))) == null) {
                        return;
                    }
                    perfComponent.A03(-1L);
                    return;
                }
                return;
            case 628697229:
                A06(c5oD, obj, str);
                return;
            default:
                A0C(c5oD, obj, str, i);
                return;
        }
    }

    private final void A0E(ThreadKey threadKey, EnumC193779gB enumC193779gB, ThreadPRETltvLogger threadPRETltvLogger, long j) {
        QuickPerformanceLogger qPLInstance;
        FbUserSession fbUserSession = this.A01;
        Y6w y6w = null;
        if (!threadPRETltvLogger.isLoggerActive(fbUserSession)) {
            A04(threadPRETltvLogger.instanceKey, (enumC193779gB == EnumC193779gB.A05 || enumC193779gB == EnumC193779gB.A08) ? Long.valueOf(j) : null);
        }
        if (threadKey != null && threadKey.A1A() && ((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365902050333L) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
            y6w = new Y6w(qPLInstance);
        }
        threadPRETltvLogger.startLogging(fbUserSession, enumC193779gB, j, AbstractC57732wO.A0O(new InterfaceC20725AFy[]{y6w, !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315988598335644L) ? null : new Y6x(new C21844Arb(31)), (enumC193779gB == EnumC193779gB.A07 && threadKey != null && threadKey.A1Q()) ? new C23126BbX(threadKey) : null}));
    }

    private final void A0F(ThreadViewParams threadViewParams, ThreadPRETltvLogger threadPRETltvLogger) {
        String str;
        ThreadPreviewParams threadPreviewParams;
        EnumC53705Qj8 enumC53705Qj8 = threadViewParams.A0G;
        int ordinal = enumC53705Qj8 == null ? -1 : enumC53705Qj8.ordinal();
        if (ordinal == 0) {
            str = "social";
        } else if (ordinal != 1) {
            return;
        } else {
            str = "broadcast";
        }
        threadPRETltvLogger.addMarkerAnnotate("channel_type", str);
        if (enumC53705Qj8 == null || (threadPreviewParams = threadViewParams.A0J) == null || !(!threadPreviewParams.A05)) {
            return;
        }
        threadPRETltvLogger.addMarkerAnnotate("is_channel_preview", ConstantsKt.CAMERA_ID_BACK);
    }

    private final void A0G(PRELoggingEvent pRELoggingEvent) {
        ThreadPRETltvLogger threadPRETltvLogger = (ThreadPRETltvLogger) ((C7XN) C5oH.A02.A00.get(Integer.valueOf(pRELoggingEvent.A02)));
        if (threadPRETltvLogger != null) {
            threadPRETltvLogger.logEvent(pRELoggingEvent);
        }
    }

    private final void A0H(ThreadPRETltvLogger threadPRETltvLogger, Boolean bool, String str, String str2, String str3, int i) {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        ((MessagingPerformanceLogger) DrS).A0S(threadPRETltvLogger.getQplIdentifier(), i);
        threadPRETltvLogger.addMarkerAnnotate("navigation_source", str);
        threadPRETltvLogger.addMarkerAnnotate("thread_type", str2);
        threadPRETltvLogger.addMarkerAnnotate("flow_type", str3);
        Boolean bool2 = true;
        if (bool2.equals(bool)) {
            threadPRETltvLogger.addMarkerAnnotate("THREAD_VIEW_IMPL", "STAX");
        }
    }

    @NeverInline
    public static final void A0I(short s) {
        Iterator it = new ArrayList(C5oH.A02.A00.values()).iterator();
        while (it.hasNext()) {
            ((C7XN) it.next()).loggingEndedWithAction(s, -1L);
        }
    }

    private final boolean A0J(MessageListRenderPoint messageListRenderPoint, C159917xV c159917xV, ThreadPRETltvLogger threadPRETltvLogger) {
        Object putIfAbsent;
        if (((PRELoggingEvent) messageListRenderPoint).A00 < c159917xV.A00 || !threadPRETltvLogger.isLoggingInProgress) {
            return true;
        }
        synchronized (c159917xV) {
            if (AbstractC213619x.A0T(this.A0E, messageListRenderPoint.A02) != c159917xV) {
                return false;
            }
            if (threadPRETltvLogger.isLoggingInProgress) {
                ConcurrentHashMap concurrentHashMap = c159917xV.A01;
                String str = messageListRenderPoint.A00;
                Object obj = concurrentHashMap.get(str);
                if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str, (obj = new AtomicInteger()))) != null) {
                    obj = putIfAbsent;
                }
                int incrementAndGet = ((AtomicInteger) obj).incrementAndGet();
                if (incrementAndGet <= 10) {
                    threadPRETltvLogger.addMarkerPoint(C0PJ.A0k(str, "/", incrementAndGet), ((PRELoggingEvent) messageListRenderPoint).A00);
                }
            }
            return true;
        }
    }

    private final boolean A0K(ThreadPRETltvLogger threadPRETltvLogger) {
        EnumC193779gB enumC193779gB = threadPRETltvLogger.threadLoggerType;
        if (enumC193779gB == EnumC193779gB.A09) {
            return true;
        }
        if (enumC193779gB != EnumC193779gB.A07) {
            return false;
        }
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        return ((MobileConfigUnsafeContext) C2IT.A01((C2IT) DrS)).BJN(36315645003966157L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r1.A00 != X.C0PC.A0C) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (A0M(r0) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0L(ThreadPRETltvLogger threadPRETltvLogger) {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        if (!((InterfaceC84834Kh) DrS).isConnected()) {
            threadPRETltvLogger.addMarkerAnnotate("is_offline", true);
            return true;
        }
        FbUserSession fbUserSession = this.A01;
        boolean isMessageListContentFresh = threadPRETltvLogger.getIsMessageListContentFresh(fbUserSession);
        AbstractC23875BqJ abstractC23875BqJ = (AbstractC23875BqJ) this.A0B.get("selective_sync_remediation");
        if (abstractC23875BqJ != null && A0K(threadPRETltvLogger)) {
            if (isMessageListContentFresh) {
                isMessageListContentFresh = true;
            }
            isMessageListContentFresh = false;
        }
        AbstractC23875BqJ perfComponent = threadPRETltvLogger.getPerfComponent("cutover_message_copy");
        if (perfComponent != null) {
            if (isMessageListContentFresh) {
                isMessageListContentFresh = true;
            }
            isMessageListContentFresh = false;
        }
        AbstractC23875BqJ perfComponent2 = threadPRETltvLogger.getPerfComponent("channel_open_wait_for_tpq_data_reach_render");
        if (perfComponent2 != null) {
            isMessageListContentFresh = isMessageListContentFresh && perfComponent2.A00 != C0PC.A01;
        }
        if (threadPRETltvLogger.threadLoggerType == EnumC193779gB.A04) {
            threadPRETltvLogger.addMarkerAnnotate("is_act_content_fresh", threadPRETltvLogger.getIsMessageListContentFresh(fbUserSession));
        }
        return isMessageListContentFresh;
    }

    private final boolean A0M(AbstractC23875BqJ abstractC23875BqJ) {
        if (abstractC23875BqJ.A00 == C0PC.A0C) {
            return true;
        }
        java.util.Map map = (java.util.Map) A02().A0E.get();
        int i = A02().A09.get();
        if (map == null || i == 0) {
            return false;
        }
        return (i == 2 && map.containsKey("ThreadHeaderMessage") && map.containsKey("AdminMessage")) ? false : true;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerTltvEventHandler";
    }

    /* JADX WARN: Removed duplicated region for block: B:188:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0258  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        PRELoggingEvent pRELoggingEvent;
        ThreadPRETltvLogger A00;
        String str2;
        ThreadPRETltvLogger A002;
        String str3;
        boolean z;
        String str4;
        ThreadPRETltvLogger A003;
        long j;
        PRELoggingEvent pRELoggingEvent2;
        int i;
        String str5;
        String str6;
        String A004;
        PRELoggingEvent pRELoggingEvent3;
        ThreadPRETltvLogger A005;
        C23135Bbg c23135Bbg;
        C58002Shy c58002Shy;
        if (interfaceC85054Lj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2136722842:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd";
                if (str.equals(str4)) {
                    pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                    A005 = (ThreadPRETltvLogger) ((C7XN) C5oH.A02.A00.get(Integer.valueOf(pRELoggingEvent3.A02)));
                    if (A005 == null) {
                        return;
                    }
                    A005.logEvent(pRELoggingEvent3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -2093131535:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -2007981847:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState")) {
                    ThreadViewHomebaseHouseholdState threadViewHomebaseHouseholdState = (ThreadViewHomebaseHouseholdState) interfaceC85054Lj;
                    A002 = AbstractC115655oV.A00(threadViewHomebaseHouseholdState.A02);
                    if (A002 != null && A002.threadLoggerType == EnumC193779gB.A04 && A002.isLoggingInProgress) {
                        str3 = "is_homebase_household_thread";
                        z = threadViewHomebaseHouseholdState.A00;
                        A002.addMarkerAnnotate(str3, z);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1981380382:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1973021420:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1888710551:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1592389511:
                str4 = AbstractC213419v.A00(897);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1536690725:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause")) {
                    pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                    i = pRELoggingEvent2.A02;
                    A003 = AbstractC115655oV.A00(i);
                    if (A003 != null) {
                        str5 = "end_reason";
                        str6 = "threadview_on_pause";
                        A003.addMarkerAnnotate(str5, str6);
                        j = pRELoggingEvent2.A00;
                        c23135Bbg = (C23135Bbg) this.A0H.remove(Integer.valueOf(i));
                        if (c23135Bbg != null && A003.threadLoggerType == EnumC193779gB.A07 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343011795023112L)) {
                            AtomicBoolean A17 = C5N9.A17(false);
                            c58002Shy = new C58002Shy(0, j, A17, A003);
                            AnonymousClass001.A07().postDelayed(new RunnableC27046DjW(A003, A17, c58002Shy), 2000L);
                            try {
                                ThreadKey threadKey = c23135Bbg.A01;
                                long j2 = c23135Bbg.A00;
                                FbUserSession fbUserSession = this.A01;
                                C27295Dpr c27295Dpr = new C27295Dpr(c58002Shy, A003, 0);
                                ((C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686)).A0F(new C81397cLZ(c27295Dpr, j2, 0), threadKey.A0w());
                                return;
                            } catch (RuntimeException e) {
                                C15700sj.A0O("MessengerTltvEventHandler", e, "TPQ row read threw; cancelling the marker without the annotation");
                                c58002Shy.invoke();
                                return;
                            }
                        }
                        A003.loggingCancelled(j);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1443385874:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1441601800:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1422926167:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1419901274:
                str4 = AbstractC213419v.A00(835);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1415665606:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch")) {
                    pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    A00 = AbstractC115655oV.A00(pRELoggingEvent.A02);
                    if (A00 == null) {
                        return;
                    }
                    A00.logEventWithIndex(pRELoggingEvent);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1395470664:
                A004 = AbstractC213419v.A00(894);
                if (str.equals(A004)) {
                    pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    A00 = AbstractC115655oV.A00(pRELoggingEvent.A02);
                    if (A00 == null || A00.threadLoggerType != EnumC193779gB.A04) {
                        return;
                    }
                    A00.logEventWithIndex(pRELoggingEvent);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1383008716:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1343162400:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1270560979:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1246153690:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1227642503:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd")) {
                    pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                    int i2 = pRELoggingEvent3.A02;
                    A005 = AbstractC115655oV.A00(i2);
                    if (A005 != null) {
                        ConcurrentHashMap concurrentHashMap = this.A0F;
                        Integer valueOf = Integer.valueOf(i2);
                        AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(valueOf);
                        if (atomicInteger == null) {
                            atomicInteger = new AtomicInteger();
                            AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap.putIfAbsent(valueOf, atomicInteger);
                            if (atomicInteger2 != null) {
                                atomicInteger = atomicInteger2;
                            }
                        }
                        if (atomicInteger.incrementAndGet() == 10) {
                            A005.addMarkerPoint("message_list_reactions_rendered_10", pRELoggingEvent3.A00);
                        }
                        A005.logEvent(pRELoggingEvent3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1225279948:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1224616385:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1208364224:
                A004 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered";
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1198252084:
                A004 = AbstractC213419v.A00(893);
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1124407798:
                A004 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched";
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case -1037490812:
                A08(this, interfaceC85054Lj, str);
                return;
            case -978080813:
                str4 = AbstractC213419v.A00(837);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -941190299:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -919174066:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -835645467:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -709776627:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -630360330:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread")) {
                    CallScreenOpenThread callScreenOpenThread = (CallScreenOpenThread) interfaceC85054Lj;
                    A002 = A01(((PRELoggingEvent) callScreenOpenThread).A02);
                    C65054Vlt.A0r(A002);
                    FbUserSession fbUserSession2 = this.A01;
                    if (!A002.isLoggerActive(fbUserSession2)) {
                        A0E(null, EnumC193779gB.A04, A002, ((PRELoggingEvent) callScreenOpenThread).A00);
                        Object DrS = this.A03.DrS();
                        C65054Vlt.A0r(DrS);
                        ((AGO) DrS).A00(fbUserSession2);
                    }
                    A002.logEvent(callScreenOpenThread);
                    A002.addMarkerAnnotate("navigation_source", EnumC99444wT.A1d.toString());
                    A002.addMarkerAnnotate("message_list_parallel_fetch_enabled", false);
                    A002.addMarkerAnnotate("rtc_incall_state", Integer.valueOf(callScreenOpenThread.A01));
                    A002.addMarkerAnnotate("rtc_call_state", Integer.valueOf(callScreenOpenThread.A00));
                    str3 = "is_end_call_survey_redirect";
                    z = callScreenOpenThread.A03;
                    A002.addMarkerAnnotate(str3, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -612883997:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -588287756:
                str4 = AbstractC213419v.A00(834);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -557892758:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -554751781:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -455908589:
                A004 = AbstractC213419v.A00(895);
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case -383174867:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -268244153:
                str4 = "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -51514161:
                str4 = "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case -22198074:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 41279112:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 43917457:
                if (str.equals(AbstractC213419v.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                    pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                    i = pRELoggingEvent2.A02;
                    A04(i, null);
                    A003 = AbstractC115655oV.A00(i);
                    if (A003 != null) {
                        str5 = "end_reason";
                        str6 = AbstractC213419v.A00(3597);
                        A003.addMarkerAnnotate(str5, str6);
                        j = pRELoggingEvent2.A00;
                        c23135Bbg = (C23135Bbg) this.A0H.remove(Integer.valueOf(i));
                        if (c23135Bbg != null) {
                            AtomicBoolean A172 = C5N9.A17(false);
                            c58002Shy = new C58002Shy(0, j, A172, A003);
                            AnonymousClass001.A07().postDelayed(new RunnableC27046DjW(A003, A172, c58002Shy), 2000L);
                            ThreadKey threadKey2 = c23135Bbg.A01;
                            long j22 = c23135Bbg.A00;
                            FbUserSession fbUserSession3 = this.A01;
                            C27295Dpr c27295Dpr2 = new C27295Dpr(c58002Shy, A003, 0);
                            ((C49042fj) AbstractC21971Cx.A06(fbUserSession3, 17686)).A0F(new C81397cLZ(c27295Dpr2, j22, 0), threadKey2.A0w());
                            return;
                        }
                        A003.loggingCancelled(j);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 145459609:
                str4 = AbstractC213419v.A00(845);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 193720501:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 223129690:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 280680734:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd")) {
                    pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                    int i3 = pRELoggingEvent3.A02;
                    A005 = AbstractC115655oV.A00(i3);
                    if (A005 != null) {
                        this.A0D.put(Integer.valueOf(i3), Long.valueOf(pRELoggingEvent3.A00));
                        A005.logEvent(pRELoggingEvent3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 325527309:
                A004 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued";
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case 339634061:
                str4 = AbstractC213419v.A00(FilterIds.LUT_SPARK_14);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 421545796:
                str4 = "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 432265134:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 464453144:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 675285338:
                str4 = AbstractC213419v.A00(838);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 698042890:
                A004 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult";
                if (str.equals(A004)) {
                }
                throw AbstractC213819z.A0N(str);
            case 698439014:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 755288301:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 800864145:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 817570324:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 844406168:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 865887131:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter")) {
                    CallScreenPictureInPictureEnter callScreenPictureInPictureEnter = (CallScreenPictureInPictureEnter) interfaceC85054Lj;
                    A002 = A01(callScreenPictureInPictureEnter.A02);
                    C65054Vlt.A0r(A002);
                    str3 = "is_in_rtc_pip";
                    z = callScreenPictureInPictureEnter.A00;
                    A002.addMarkerAnnotate(str3, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1000896977:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1027629775:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1135191754:
                str2 = "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadStart";
                if (str.equals(str2)) {
                    C65054Vlt.A17(null, 0);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case 1150213779:
                if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause")) {
                    PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) interfaceC85054Lj;
                    int i4 = pRELoggingEvent4.A02;
                    A003 = AbstractC115655oV.A00(i4);
                    if (A003 != null && A003.threadLoggerType == EnumC193779gB.A07 && A003.isLoggerActive(this.A01) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343011796923673L)) {
                        this.A0H.remove(Integer.valueOf(i4));
                        A003.addMarkerAnnotate("end_reason", pRELoggingEvent4.A00());
                        j = pRELoggingEvent4.A00;
                        A003.loggingCancelled(j);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1160030882:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1198103085:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1287584621:
                str4 = AbstractC213419v.A00(836);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1364669824:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1391692939:
                str4 = "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1450094357:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1534232926:
                str4 = AbstractC213419v.A00(839);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1556473155:
                str2 = "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadEnd";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1767330924:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1846147782:
                str4 = AbstractC213419v.A00(FilterIds.LUT_SPARK_13);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1922813450:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1937595917:
                str4 = "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2018438834:
                str4 = AbstractC213419v.A00(896);
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2019198503:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2031241555:
                str4 = "com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            case 2047607638:
                str4 = "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart";
                if (str.equals(str4)) {
                }
                throw AbstractC213819z.A0N(str);
            default:
                A09(this, interfaceC85054Lj, str, hashCode);
                return;
        }
    }
}
