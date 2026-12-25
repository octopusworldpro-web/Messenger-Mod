package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger;
import com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.groups.create.model.LoggingParams;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.send.SendError;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.User;
import com.google.common.base.Preconditions;
import com.google.common.base.Throwables;
import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.LinkedHashMultimap;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.9yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202999yr implements InterfaceC38706Jns, CallerContextable {
    public static final String __redex_internal_original_name = "SendMessageManager";
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C8EU A03;
    public C8EU A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C13Y A0U;
    public C13Y A0V;
    public C13Y A0W;
    public C13Y A0X;
    public C13Y A0Y;
    public C13Y A0Z;
    public C53562o8 A0a;
    public C13X A0b;
    public C13X A0c;
    public C13X A0d;
    public C13X A0e;
    public C13X A0f;
    public C13X A0g;
    public C13X A0h;
    public C13X A0i;
    public C13X A0j;
    public C13X A0k;
    public C13X A0l;
    public InterfaceC85744Px A0m;
    public InterfaceC85744Px A0n;
    public LinkedHashMultimap A0o;
    public LinkedHashMultimap A0p;
    public Runnable A0q;
    public java.util.Map A0r;
    public java.util.Set A0s;
    public java.util.Set A0t;
    public java.util.Set A0u;
    public boolean A0v;
    public Object[] A0w;
    public B6S A0x;

    public static final BlueServiceOperationFactory A00(C202999yr c202999yr) {
        return (BlueServiceOperationFactory) c202999yr.A07.DrS();
    }

    public static final C37518J7j A01(C202999yr c202999yr) {
        return (C37518J7j) c202999yr.A0D.DrS();
    }

    @NeverInline
    public static final C614339b A02(C202999yr c202999yr) {
        return (C614339b) c202999yr.A0K.DrS();
    }

    public static C7ZG A03(Message message, C13X c13x) {
        return ((C8G6) c13x.DrS()).Doz(message);
    }

    public static final C96264qM A04(C202999yr c202999yr) {
        return (C96264qM) c202999yr.A0R.DrS();
    }

    public static final C97694sw A05(C202999yr c202999yr) {
        return (C97694sw) c202999yr.A0L.DrS();
    }

    @NeverInline
    public static final B6S A06(C202999yr c202999yr) {
        B6S b6s = c202999yr.A0x;
        if (b6s != null) {
            return b6s;
        }
        AbstractC213619x.A1O(c202999yr.A0A);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c202999yr.A0Y.DrS();
        C65054Vlt.A13(scheduledExecutorService);
        B6S b6s2 = new B6S();
        b6s2.A02 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c202999yr.A0x = b6s2;
        return b6s2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d6, code lost:
    
        if (r14 == X.EnumC135206qh.A0G) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final SendMessageParams A07(Message message) {
        Long valueOf;
        String str;
        int i;
        SendMessageParams sendMessageParams;
        String str2;
        C3n4 c3n4 = (C3n4) this.A0h.DrS();
        String str3 = message.A1x;
        if (str3 == null) {
            throw AnonymousClass001.A0Q();
        }
        c3n4.A04(str3, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        FbTraceNode A01 = A01(this).A01();
        InterfaceC102342j48 A00 = AbstractC36916Ira.A00(A01);
        boolean z = false;
        A00.put("op", "message_send");
        A00.put("offline_threading_id", str3);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = threadKey.A07.ordinal();
        if (ordinal != 0) {
            if (ordinal == 6 || ordinal == 1 || ordinal == 17) {
                valueOf = Long.valueOf(threadKey.A04);
                str = "thread_fbid";
            }
            A01(this);
            boolean A0I = A0I(message);
            synchronized (this.A0w) {
                if (!A0I) {
                    try {
                        C53592oC A012 = this.A0a.A01(A0K(message));
                        if (A012 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A012.A08 = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Message GAU = ((C8G6) this.A0c.DrS()).GAU(message);
                if (GAU == null) {
                    GAU = message;
                }
                C53592oC A013 = this.A0a.A01(A0K(message));
                int i2 = 0;
                String str4 = null;
                boolean z2 = false;
                boolean z3 = false;
                TriState valueOf2 = TriState.valueOf(A0I);
                if (A013 == null) {
                    throw AnonymousClass001.A0Q();
                }
                synchronized (A013) {
                    try {
                        i = A013.A00;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                long A014 = A013.A01();
                long j = A013.A01;
                ImmutableList immutableList = GAU.A1L;
                if (immutableList.size() == 1) {
                    MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
                    MediaUploadResult mediaUploadResult = mediaResource.A0U;
                    EnumC135206qh enumC135206qh = mediaResource.A0R;
                    boolean z4 = enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A04 || enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A03;
                    if (mediaUploadResult != null && (str2 = mediaResource.A10) != null && str2.equals(mediaUploadResult.A0A) && z4) {
                        this.A0C.DrS();
                        z2 = mediaUploadResult.A0F;
                        z3 = mediaUploadResult.A0G;
                        i2 = mediaUploadResult.A03;
                        str4 = mediaUploadResult.A06;
                        z = mediaUploadResult.A0E;
                    }
                }
                String str5 = (String) ((C168968aU) this.A0X.DrS()).A03.remove(threadKey);
                Preconditions.checkArgument(valueOf2.isSet());
                boolean asBoolean = valueOf2.asBoolean();
                sendMessageParams = new SendMessageParams();
                sendMessageParams.A05 = GAU;
                sendMessageParams.A08 = asBoolean;
                sendMessageParams.A04 = A01;
                sendMessageParams.A01 = i;
                sendMessageParams.A03 = A014;
                sendMessageParams.A02 = j;
                sendMessageParams.A0B = z2;
                sendMessageParams.A0C = z3;
                sendMessageParams.A00 = i2;
                sendMessageParams.A06 = str4;
                sendMessageParams.A09 = z;
                sendMessageParams.A07 = str5;
                sendMessageParams.A0A = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            return sendMessageParams;
        }
        valueOf = Long.valueOf(threadKey.A02);
        str = "recipient_id";
        A00.put(str, valueOf);
        A01(this);
        boolean A0I2 = A0I(message);
        synchronized (this.A0w) {
        }
    }

    public static Iterator A08(C202999yr c202999yr) {
        Collection unmodifiableCollection = Collections.unmodifiableCollection(c202999yr.A0a.A00.values());
        C65054Vlt.A0r(unmodifiableCollection);
        return unmodifiableCollection.iterator();
    }

    public static void A09(InterfaceC07190bl interfaceC07190bl, C87397e9G c87397e9G, MontagePostReliabilityLogging montagePostReliabilityLogging) {
        interfaceC07190bl.AA7("creation_session_id", montagePostReliabilityLogging.A08);
        interfaceC07190bl.AA7("reachability_status", C87397e9G.A01(c87397e9G).AfV());
        interfaceC07190bl.AA7(AbstractC213419v.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), C87397e9G.A00(c87397e9G).A07().name());
    }

    private final void A0A(Message message) {
        C53592oC A00;
        long j;
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0O.DrS();
        FbUserSession fbUserSession = this.A01;
        String str = message.A1x;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        messagingPerformanceLogger.A0o(str, "retry_after_failure");
        ((MessagingPerformanceLogger) this.A0O.DrS()).A0r(str, (short) 52);
        synchronized (this.A0w) {
            A00 = this.A0a.A00(A0K(message));
            synchronized (A00) {
                A00.A06.add(0, message);
            }
        }
        synchronized (A00) {
            A00.A00++;
        }
        synchronized (A00) {
            int i = A00.A00;
            if (i <= 0) {
                i = 0;
            }
            j = 1 * (1 << i) * 1000;
        }
        if (j > 60000) {
            j = 60000;
        }
        A00.A07 = AbstractC213719y.A0B(this.A0Q) + j;
        ((ScheduledExecutorService) this.A0Y.DrS()).schedule(new RunnableC37954JWm(this), j, TimeUnit.MILLISECONDS);
        C614339b A02 = A02(this);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        A02.A0C(fbUserSession, threadKey, __redex_internal_original_name);
    }

    private final void A0B(Message message) {
        C53592oC A01;
        PendingSendQueueKey A0K = A0K(message);
        synchronized (this.A0w) {
            A01 = this.A0a.A01(A0K);
        }
        if (A01 != null) {
            String str = message.A1x;
            A01.A04(str);
            synchronized (A01) {
                if (!C65054Vlt.areEqual(message.A0e, A01.A04.A01)) {
                    throw AnonymousClass001.A0N();
                }
                if (!C65054Vlt.areEqual(str, A01.A05)) {
                    A01.A05 = str;
                    A01.A02 = A01.A03.now();
                    A01.A00 = 0;
                }
            }
        }
    }

    public static final void A0C(Message message, C202999yr c202999yr) {
        String str;
        synchronized (c202999yr.A0w) {
            c202999yr.A0u.remove(c202999yr.A0K(message));
            c202999yr.A0s.remove(message);
            java.util.Set set = c202999yr.A0t;
            str = message.A1x;
            C39311zv.A00(set).remove(str);
            c202999yr.A0v = false;
            PendingSendQueueKey A0K = c202999yr.A0K(message);
            C53562o8 c53562o8 = c202999yr.A0a;
            C53592oC A01 = c53562o8.A01(A0K);
            if (A01 != null) {
                C53592oC.A00(A01);
                if (A01.A03()) {
                    c53562o8.A00.remove(A0K);
                }
            }
            A0H(c202999yr, false);
        }
        C3n4 c3n4 = (C3n4) c202999yr.A0h.DrS();
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        c3n4.A04(str, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        A06(c202999yr).A00();
        C87397e9G c87397e9G = (C87397e9G) c202999yr.A0f.DrS();
        if (C87397e9G.A09(message, c87397e9G)) {
            MontagePostReliabilityLogging montagePostReliabilityLogging = (MontagePostReliabilityLogging) c87397e9G.A04.get(C87397e9G.A04(message));
            InterfaceC07190bl A5e = C1Oh.A00(c87397e9G.A00).A5e(AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
            if (A5e.isSampled() && montagePostReliabilityLogging != null) {
                A09(A5e, c87397e9G, montagePostReliabilityLogging);
                A5e.AA7("publish_method", "MULTIMEDIA");
                A5e.AA7("composer_type", "status");
                A5e.AA7("params", montagePostReliabilityLogging.toString());
                A5e.Eg3();
            }
        }
        C86869dxc c86869dxc = (C86869dxc) c202999yr.A0e.DrS();
        C86869dxc.A00(c86869dxc).markerEnd(481238019, str.hashCode(), (short) 2);
        C168968aU c168968aU = (C168968aU) c202999yr.A0X.DrS();
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        c168968aU.A03.remove(threadKey);
        A0G(c202999yr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0D(Message message, C202999yr c202999yr) {
        C53592oC A00;
        C97694sw A05 = A05(c202999yr);
        FbUserSession fbUserSession = c202999yr.A01;
        String str = message.A1x;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = message.A0e;
        A05.A0P(threadKey, "start_async_send_bg_st", str);
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC02420Ci.A05("SendMessageManager.startAsyncSend", -2122362924);
        ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str, (short) 37);
        try {
            C55093RKb c55093RKb = (C55093RKb) AbstractC21971Cx.A07(fbUserSession, 1, 164272);
            if (((D1W) c202999yr.A0l.DrS()).A02 != EnumC15320s4.A0B) {
                try {
                    C57822wX.A01(16507);
                } catch (Throwable th) {
                    throw th;
                }
            }
            c55093RKb.A01(message);
            Object[] objArr = c202999yr.A0w;
            synchronized (objArr) {
                try {
                    java.util.Set B0G = c202999yr.A0p.B0G(threadKey);
                    C65054Vlt.A0r(B0G);
                    c202999yr.A0o.Fyu(threadKey, message);
                    AbstractC02420Ci.A05("SendMessageManager.removeEquivalentMessage", 354557608);
                    try {
                        Iterator it = B0G.iterator();
                        while (it.hasNext()) {
                            String str2 = C5N9.A0Q(it).A1x;
                            if (str2 != null && str2.length() != 0 && str.length() != 0 && str.equals(str2)) {
                                it.remove();
                            }
                        }
                        AbstractC02420Ci.A00(-1485652805);
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(-4827097);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            c202999yr.A0H.DrS();
            String str3 = message.A1m;
            c202999yr.A0N.DrS();
            ImmutableList immutableList = message.A1L;
            C65054Vlt.A0r(immutableList);
            long j = 1;
            if (!immutableList.isEmpty()) {
                MediaResource mediaResource = (MediaResource) immutableList.get(0);
                C65054Vlt.A16(mediaResource);
                String str4 = mediaResource.A0y;
                if (str4 != null) {
                    String str5 = EnumC203109z7.A02.value;
                    C65054Vlt.A14(str5);
                    if (str4.startsWith(str5)) {
                        j = 6;
                    } else if (str4.startsWith("image")) {
                        j = 8;
                    } else if (str4.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                        j = 10;
                    } else if (str4.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                        j = 11;
                    }
                }
            }
            J4Z.A00(threadKey, Long.valueOf(j), str, str3, true);
            ((OYT) c202999yr.A0d.DrS()).A03(threadKey, C0PC.A01, str, null);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(1751), message);
            C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(C202999yr.class), A00(c202999yr), C4NA.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), -1746669512), true);
            C65054Vlt.A0r(A002);
            A05(c202999yr).A0P(threadKey, "start_async_send_bg_bs_eq", str);
            C1GT.A0H(new C32724H3j(message, c202999yr), A002);
            c202999yr.A0n.Fys(str, Long.valueOf(AbstractC213719y.A0B(c202999yr.A0Q)));
            synchronized (objArr) {
                A00 = c202999yr.A0a.A00(c202999yr.A0K(message));
            }
            synchronized (A00) {
                try {
                    A00.A06.add(message);
                } catch (Throwable th4) {
                    throw th4;
                }
            }
            ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str, (short) 41);
            ((C3n4) c202999yr.A0h.DrS()).A04(str, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            A0G(c202999yr);
            SentShareAttachment sentShareAttachment = message.A0b;
            if ((sentShareAttachment != null ? sentShareAttachment.A01 : null) == EnumC53867Qlr.A04) {
                ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0o(str, "payment_transfer");
            }
            ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str, (short) 38);
            AbstractC02420Ci.A00(769875778);
        } catch (Throwable th5) {
            try {
                A05(c202999yr).A0Q(threadKey, "err_start_async_send_bg", str, "", th5);
                throw th5;
            } catch (Throwable th6) {
                ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str, (short) 38);
                AbstractC02420Ci.A00(1874104071);
                throw th6;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0386, code lost:
    
        if (r1 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003f, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r18.A0t, r11) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(Message message, C202999yr c202999yr, Throwable th) {
        C53562o8 c53562o8;
        C53592oC A01;
        String str;
        String str2;
        long j;
        SendError A07;
        C53592oC A012;
        String str3;
        Object[] objArr = c202999yr.A0w;
        synchronized (objArr) {
            c53562o8 = c202999yr.A0a;
            A01 = c53562o8.A01(c202999yr.A0K(message));
        }
        if (A01 != null) {
            synchronized (A01) {
                str = A01.A05;
            }
            if (str != null) {
                String str4 = message.A1x;
                if (str.equals(str4)) {
                    synchronized (objArr) {
                        c202999yr.A0u.remove(c202999yr.A0K(message));
                        c202999yr.A0s.remove(message);
                        boolean z = c202999yr.A0v;
                        c202999yr.A0v = false;
                        C39311zv.A00(c202999yr.A0t).remove(str4);
                        C20716AFp c20716AFp = A03(message, c202999yr.A0c).A01;
                        Integer num = c20716AFp.A03;
                        Integer num2 = C0PC.A0Y;
                        try {
                            if ((num != num2 || (str3 = c20716AFp.A04) == null || str4 == null || !AbstractC27628Dw9.A1U(str4, str3, false)) && !z) {
                                boolean isConnected = ((C4KJ) c202999yr.A0b.DrS()).isConnected();
                                boolean z2 = th instanceof C36538Ikk;
                                Message message2 = z2 ? ((C36538Ikk) th).failedMessage : null;
                                FbUserSession fbUserSession = c202999yr.A01;
                                C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 164272);
                                if ((message2 == null || message2.A07().A02.shouldNotBeRetried || (A012 = c53562o8.A01(c202999yr.A0K(message2))) == null) ? false : !A012.A08) {
                                    C97694sw A05 = A05(c202999yr);
                                    if (isConnected) {
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ThreadKey threadKey = message.A0e;
                                        A05.A0P(threadKey, "send_msg_future_fail_retry_now", str4);
                                        if (A04(c202999yr).A02(fbUserSession, threadKey)) {
                                            ((C55093RKb) A02.A00.DrS()).A02(message);
                                        }
                                        c202999yr.A0A(message);
                                    } else {
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        ThreadKey threadKey2 = message.A0e;
                                        A05.A0P(threadKey2, "send_msg_future_fail_retry_later", str4);
                                        ((C55093RKb) A02.A00.DrS()).A02(message);
                                        ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0o(str4, "retry_after_reconnect");
                                        ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0r(str4, (short) 53);
                                        C53592oC A00 = c53562o8.A00(c202999yr.A0K(message));
                                        synchronized (A00) {
                                            try {
                                                A00.A06.add(0, message);
                                            } finally {
                                            }
                                        }
                                        synchronized (A00) {
                                            try {
                                                C53592oC.A00(A00);
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        A00.A07 = -1L;
                                        C614339b A022 = A02(c202999yr);
                                        if (threadKey2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        A022.A0C(fbUserSession, threadKey2, __redex_internal_original_name);
                                        B6S A06 = A06(c202999yr);
                                        Runnable runnable = c202999yr.A0q;
                                        synchronized (A06) {
                                            try {
                                                C65054Vlt.A13(runnable);
                                                if (A06.A01 == null) {
                                                    long j2 = A06.A00;
                                                    long j3 = j2 == 0 ? 600000L : j2 * 2;
                                                    A06.A00 = j3;
                                                    A06.A01 = A06.A02.schedule(new JYG(A06, runnable), j3, TimeUnit.MILLISECONDS);
                                                }
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                    }
                                    C8EU c8eu = c202999yr.A04;
                                    if (!c8eu.EYZ()) {
                                        c8eu.G2C();
                                    }
                                } else {
                                    C97694sw A052 = A05(c202999yr);
                                    if (str4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    ThreadKey threadKey3 = message.A0e;
                                    A052.A0P(threadKey3, "send_msg_future_fail_no_retry", str4);
                                    C86869dxc c86869dxc = (C86869dxc) c202999yr.A0e.DrS();
                                    String message3 = th.getMessage();
                                    int hashCode = str4.hashCode();
                                    C86869dxc.A00(c86869dxc).markerPoint(481238019, hashCode, SmartCaptureErrorFields.ERROR, message3);
                                    C86869dxc.A00(c86869dxc).markerEnd(481238019, hashCode, (short) 3);
                                    C87397e9G c87397e9G = (C87397e9G) c202999yr.A0f.DrS();
                                    if (C87397e9G.A09(message, c87397e9G)) {
                                        HashMap hashMap = c87397e9G.A04;
                                        MontagePostReliabilityLogging montagePostReliabilityLogging = (MontagePostReliabilityLogging) hashMap.get(C87397e9G.A04(message));
                                        hashMap.remove(C87397e9G.A04(message));
                                        InterfaceC07190bl A5e = C1Oh.A00(c87397e9G.A00).A5e(AbstractC213419v.A00(FilterIds.VIC_CYAN));
                                        if (A5e.isSampled() && montagePostReliabilityLogging != null) {
                                            A09(A5e, c87397e9G, montagePostReliabilityLogging);
                                            A5e.AA7("publish_method", "MULTIMEDIA");
                                            A5e.AA7("composer_type", "status");
                                            A5e.AA7("params", montagePostReliabilityLogging.toString());
                                            A5e.AA7("error_details", th.getMessage());
                                            A5e.AA7(TraceFieldType.ErrorCode, z2 ? ((C36538Ikk) th).failedMessage.A07().A02.toString() : null);
                                            A5e.AA7(AnonymousClass000.A00(9), th.getMessage());
                                            A5e.AA7(C5N8.A00(1467), Throwables.getStackTraceAsString(th));
                                            A5e.Eg3();
                                        }
                                    }
                                    Message message4 = z2 ? ((C36538Ikk) th).failedMessage : null;
                                    c202999yr.A0m.Fys(str4, th);
                                    if (threadKey3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C2PA c2pa = new C2PA("send_failure");
                                    if (ThreadKey.A0s(threadKey3) || threadKey3.A1Z()) {
                                        str2 = "thread_fbid";
                                        j = threadKey3.A04;
                                    } else {
                                        str2 = "other_user_id";
                                        j = threadKey3.A02;
                                    }
                                    c2pa.A0C(str2, j);
                                    c2pa.A0D(SmartCaptureErrorFields.ERROR_MESSAGE, th.getMessage());
                                    if (message4 != null && (A07 = message4.A07()) != null) {
                                        c2pa.A0D(C5N8.A00(338), A07.A03);
                                        c2pa.A0B(TraceFieldType.ErrorCode, A07.A00);
                                        c2pa.A0D("original_exception", A07.A07);
                                    }
                                    C24341Bz7.A00((C1A8) c202999yr.A0Z.DrS()).A04(c2pa, fbUserSession);
                                    Iterator it = ((C37115Iv2) c202999yr.A0I.DrS()).A00.iterator();
                                    if (it.hasNext()) {
                                        it.next();
                                        throw AnonymousClass001.A0V("onFailure");
                                    }
                                    B6S A062 = A06(c202999yr);
                                    synchronized (A062) {
                                        try {
                                            if (A062.A01 == null) {
                                                A062.A00 = 0L;
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    if (message4 != null) {
                                        C614339b A023 = A02(c202999yr);
                                        Intent A053 = AnonymousClass001.A05(AbstractC29011eX.A0T);
                                        A053.putExtra(C5N8.A00(395), message4);
                                        C614339b.A02(A053, A023);
                                    }
                                    A02(c202999yr).A0C(fbUserSession, threadKey3, __redex_internal_original_name);
                                    ((C3n4) c202999yr.A0h.DrS()).A04(str4, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                                    C55093RKb c55093RKb = (C55093RKb) AbstractC21971Cx.A07(fbUserSession, 1, 164272);
                                    synchronized (c55093RKb) {
                                        try {
                                            if (!c55093RKb.A0B.A02(c55093RKb.A01, threadKey3)) {
                                                if (z2) {
                                                    Throwable cause = th.getCause();
                                                    if (cause instanceof FileNotFoundException) {
                                                    }
                                                }
                                                num2 = C0PC.A00;
                                                C55093RKb.A00(message, c55093RKb, null, num2);
                                            }
                                        } catch (Throwable th5) {
                                            throw th5;
                                        }
                                    }
                                    if (threadKey3.A1g()) {
                                        C2IX c2ix = (C2IX) c202999yr.A0g.DrS();
                                        C1LZ c1lz = C1LZ.A03;
                                        String A002 = C5N8.A00(127);
                                        c1lz.i(A002, C0PJ.A0c("removeFailedMontage: messageId=", str4));
                                        try {
                                            ((C2XN) c2ix.A0G.getValue()).A00(null, Long.parseLong(str4));
                                        } catch (NumberFormatException e) {
                                            C15700sj.A0H(A002, "Failed to remove pending montage", e);
                                        }
                                    }
                                }
                            } else {
                                C97694sw A054 = A05(c202999yr);
                                if (str4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A054.A0P(message.A0e, "send_msg_future_fail_cancel", str4);
                                C86869dxc.A00((C86869dxc) c202999yr.A0e.DrS()).markerEnd(481238019, str4.hashCode(), (short) 4);
                                C87397e9G c87397e9G2 = (C87397e9G) c202999yr.A0f.DrS();
                                if (C87397e9G.A09(message, c87397e9G2)) {
                                    HashMap hashMap2 = c87397e9G2.A04;
                                    MontagePostReliabilityLogging montagePostReliabilityLogging2 = (MontagePostReliabilityLogging) hashMap2.get(C87397e9G.A04(message));
                                    hashMap2.remove(C87397e9G.A04(message));
                                    InterfaceC07190bl A5e2 = C1Oh.A00(c87397e9G2.A00).A5e(AbstractC213419v.A00(FilterIds.AYRA_STARR));
                                    if (A5e2.isSampled() && montagePostReliabilityLogging2 != null) {
                                        A09(A5e2, c87397e9G2, montagePostReliabilityLogging2);
                                        A5e2.AA7("composer_type", "status");
                                        A5e2.AA7("params", montagePostReliabilityLogging2.toString());
                                        A5e2.A8i(TraceFieldType.RetryCount, -1L);
                                        A5e2.Eg3();
                                    }
                                }
                                PendingSendQueueKey A0K = c202999yr.A0K(message);
                                C53592oC A013 = c53562o8.A01(A0K);
                                if (A013 != null) {
                                    C53592oC.A00(A013);
                                    if (A013.A03()) {
                                        c53562o8.A00.remove(A0K);
                                    }
                                }
                                ((MessagingPerformanceLogger) c202999yr.A0O.DrS()).A0o(str4, "canceled");
                                ((C3n4) c202999yr.A0h.DrS()).A04(str4, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                            }
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    A0G(c202999yr);
                }
            }
        }
        C97694sw A055 = A05(c202999yr);
        String str5 = message.A1x;
        if (str5 == null) {
            throw AnonymousClass001.A0Q();
        }
        A055.A0P(message.A0e, "send_msg_future_fail_already_sent", str5);
        A0G(c202999yr);
    }

    public static final void A0F(ThreadKey threadKey, C202999yr c202999yr) {
        String str;
        long j;
        C2PA c2pa = new C2PA("queue_failure");
        if (ThreadKey.A0s(threadKey) || threadKey.A1Z()) {
            str = "thread_fbid";
            j = threadKey.A04;
        } else {
            str = "other_user_id";
            j = threadKey.A02;
        }
        c2pa.A0C(str, j);
        C24341Bz7.A00((C1A8) c202999yr.A0Z.DrS()).A04(c2pa, c202999yr.A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A0G(C202999yr c202999yr) {
        int i;
        String str;
        C13Y c13y = c202999yr.A0C;
        c13y.DrS();
        c13y.DrS();
        AbstractC02420Ci.A05("SendMessageManager.maybeSendAnotherMessageAsync", -1866201590);
        try {
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2020397798);
            throw th;
        }
        synchronized (c202999yr.A0w) {
            try {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator A08 = A08(c202999yr);
                while (true) {
                    if (A08.hasNext()) {
                        C53592oC c53592oC = (C53592oC) A08.next();
                        java.util.Set set = c202999yr.A0u;
                        if (!set.contains(c53592oC.A04)) {
                            Message message = null;
                            if (!c53592oC.A03()) {
                                long A0B = AbstractC213719y.A0B(c202999yr.A0Q);
                                long j = c53592oC.A07;
                                if (j == -1) {
                                    if (((C4KJ) c202999yr.A0b.DrS()).isConnected()) {
                                        c53592oC.A07 = 0L;
                                    }
                                } else if (j != -2 && A0B + 1000 >= j) {
                                    synchronized (c202999yr.A0w) {
                                        try {
                                            Iterator it = c53592oC.A02().iterator();
                                            if (it.hasNext()) {
                                                Message A0Q = C5N9.A0Q(it);
                                                C13X c13x = c202999yr.A0c;
                                                switch (A03(A0Q, c13x).A00.ordinal()) {
                                                    case 1:
                                                        break;
                                                    case 2:
                                                    default:
                                                        message = A0Q;
                                                        break;
                                                    case 3:
                                                        String str2 = A03(A0Q, c13x).A01.A04;
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315185438270635L) && str2 != null && (str = A0Q.A1x) != null && AbstractC27628Dw9.A1Q(str2, str)) {
                                                            break;
                                                        }
                                                        message = A0Q;
                                                        break;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                }
                            }
                            if (256 - set.size() > 0 && message != null) {
                                C13X c13x2 = c202999yr.A0c;
                                EnumC32305Gsw enumC32305Gsw = A03(message, c13x2).A00;
                                switch (enumC32305Gsw.ordinal()) {
                                    case 1:
                                        throw AbstractC213819z.A0P(enumC32305Gsw, "Unexpected state: ");
                                    case 2:
                                    case 4:
                                    default:
                                        c202999yr.A0B(message);
                                        set.add(c202999yr.A0K(message));
                                        A11.add(message);
                                        break;
                                    case 3:
                                        c202999yr.A0B(message);
                                        if (c202999yr.A0I(message) && ((C4KJ) c202999yr.A0b.DrS()).isConnected()) {
                                            ((C8G6) c13x2.DrS()).Atk(message);
                                            AggregatedReliabilityLogger aggregatedReliabilityLogger = (AggregatedReliabilityLogger) c202999yr.A05.DrS();
                                            FbUserSession fbUserSession = c202999yr.A01;
                                            synchronized (aggregatedReliabilityLogger) {
                                                try {
                                                    C6Q8 c6q8 = aggregatedReliabilityLogger.A03;
                                                    synchronized (c6q8) {
                                                        if (C6Q8.A03(c6q8) && C6Q8.A05(message)) {
                                                            LinkedHashMap linkedHashMap = c6q8.A00;
                                                            if (linkedHashMap == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            String str3 = message.A1x;
                                                            AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str3);
                                                            if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo == null) {
                                                                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = C6Q8.A00(fbUserSession, c6q8, message);
                                                                if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                                                                    linkedHashMap.put(str3, aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo);
                                                                }
                                                            }
                                                            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.preparationAttempts++;
                                                            C6Q8.A02(c6q8);
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            }
                                            c202999yr.A0A(message);
                                            break;
                                        }
                                        set.add(c202999yr.A0K(message));
                                        A11.add(message);
                                        break;
                                    case 5:
                                        ((C8G6) c13x2.DrS()).Atk(message);
                                        break;
                                }
                            }
                        }
                    } else if (A11.isEmpty()) {
                        A05(c202999yr).A0P(null, "dequeue_no_msg", "");
                        i = 1640850614;
                    } else {
                        c202999yr.A0s.addAll(A11);
                        Iterator A10 = AbstractC213519w.A10(A11);
                        while (A10.hasNext()) {
                            Message message2 = (Message) AbstractC213619x.A0U(A10);
                            C97694sw A05 = A05(c202999yr);
                            FbUserSession fbUserSession2 = c202999yr.A01;
                            String str4 = message2.A1x;
                            if (str4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadKey threadKey = message2.A0e;
                            A05.A0P(threadKey, "dequeue_send_msg", str4);
                            SendMessageParams A07 = c202999yr.A07(message2);
                            Message message3 = A07.A05;
                            if (!message3.A1L.isEmpty()) {
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable(AbstractC32164Gpz.A00(407), A07);
                                C4U9.A00(C4U6.A00(A06, fbUserSession2, CallerContext.A05(C202999yr.class), A00(c202999yr), C4NA.A00(369), -825386759), true);
                            }
                            try {
                                if (A04(c202999yr).A02(fbUserSession2, message3.A0e)) {
                                    C37201Iwc c37201Iwc = (C37201Iwc) c202999yr.A0W.DrS();
                                    int i2 = A07.A01;
                                    String str5 = message3.A1x;
                                    int hashCode = str5 != null ? str5.hashCode() : 0;
                                    C13Y c13y2 = c37201Iwc.A00;
                                    ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).A02(fbUserSession2, 481235331, hashCode);
                                    ImmutableList immutableList = message3.A1L;
                                    C65054Vlt.A0r(immutableList);
                                    MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                                    if (mediaResource != null) {
                                        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).A03(mediaResource, 481235331, hashCode);
                                    }
                                    MontageQuickPerformanceLogger.A00((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerAnnotate(481235331, hashCode, "montage_retry", i2);
                                    MontageQuickPerformanceLogger.A00((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerAnnotate(481235331, hashCode, "entry_point", AbstractC166108Oq.A0z(message3.A1O, "entry_point"));
                                }
                                C1GT.A0I(new JVZ(3, message2, A07, c202999yr), ((KD7) c202999yr.A0U.DrS()).submit(new CallableC32292Gsj(2, message2, c202999yr, A07)), c202999yr.A0U(message2) ? (KD7) c202999yr.A06.DrS() : (ScheduledExecutorService) c202999yr.A0Y.DrS());
                            } catch (RejectedExecutionException e) {
                                A05(c202999yr).A0Q(threadKey, "err_send_msg_submit_reject", str4, C0PJ.A0V("send_queue_size: ", c202999yr.A0u.size()), e);
                                throw e;
                            }
                        }
                        i = -462773221;
                    }
                    AbstractC02420Ci.A00(-2020397798);
                    throw th;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        AbstractC02420Ci.A00(i);
    }

    public static final void A0H(C202999yr c202999yr, boolean z) {
        synchronized (c202999yr.A0w) {
            Iterator A08 = A08(c202999yr);
            while (A08.hasNext()) {
                C53592oC c53592oC = (C53592oC) A08.next();
                if (z || c53592oC.A07 == -1) {
                    c53592oC.A07 = 0L;
                    if (z) {
                        synchronized (c53592oC) {
                            c53592oC.A00 = 0;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    private final boolean A0I(Message message) {
        C7ZG A03;
        C53592oC A01;
        EnumC201699we A00 = C96364qW.A00((C96364qW) AbstractC213519w.A0l(((C53542o6) this.A0k.DrS()).A01), message);
        Object[] objArr = this.A0w;
        synchronized (objArr) {
            A03 = A03(message, this.A0c);
        }
        if (A00 != EnumC201699we.A0H || A03.A00 != EnumC32305Gsw.A02 || ((C7KP) this.A0G.DrS()).A00(A03)) {
            EnumC32305Gsw enumC32305Gsw = A03.A00;
            EnumC32305Gsw enumC32305Gsw2 = EnumC32305Gsw.A02;
            if (((A00 != EnumC201699we.A0B && A00 != EnumC201699we.A03) || enumC32305Gsw != enumC32305Gsw2 || ((C7KP) this.A0G.DrS()).A00(A03)) && A00 != EnumC201699we.A0A) {
                synchronized (objArr) {
                    A01 = this.A0a.A01(A0K(message));
                }
                if (A01 != null) {
                    if (AbstractC213719y.A0B(this.A0Q) - A01.A01() <= 600000) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0J(C202999yr c202999yr, String str) {
        boolean z;
        synchronized (c202999yr.A0w) {
            java.util.Set set = c202999yr.A0s;
            z = false;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (C65054Vlt.areEqual(C5N9.A0Q(it).A1x, str)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    public final PendingSendQueueKey A0K(Message message) {
        int i;
        C53542o6 c53542o6 = (C53542o6) this.A0k.DrS();
        AbstractC02420Ci.A05("SendStateHelper.queueKeyForMessage", -1991898437);
        try {
            PendingSendQueueKey pendingSendQueueKey = message.A0Z;
            if (pendingSendQueueKey != null) {
                i = 926763059;
            } else {
                int ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(c53542o6.A01), message).ordinal();
                EnumC53572o9 enumC53572o9 = ordinal != 8 ? (ordinal == 6 || ordinal == 7) ? EnumC53572o9.A02 : EnumC53572o9.A03 : EnumC53572o9.A05;
                ThreadKey threadKey = message.A0e;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                pendingSendQueueKey = new PendingSendQueueKey(enumC53572o9, threadKey);
                i = -393678082;
            }
            AbstractC02420Ci.A00(i);
            return pendingSendQueueKey;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1593097238);
            throw th;
        }
    }

    public final C36701Ini A0L(ThreadKey threadKey, String str) {
        String str2;
        int i;
        long j;
        C7ZG A03;
        C36701Ini c36701Ini;
        C65054Vlt.A14(str);
        synchronized (this.A0w) {
            Iterator it = this.A0s.iterator();
            while (it.hasNext()) {
                Message A0Q = C5N9.A0Q(it);
                if (str.equals(A0Q.A1x) && this.A0u.contains(A0K(A0Q))) {
                    C53592oC A01 = this.A0a.A01(A0K(A0Q));
                    if (A01 != null) {
                        synchronized (A01) {
                            try {
                                i = A01.A00;
                            } finally {
                            }
                        }
                        A03 = A03(A0Q, this.A0c);
                        j = A01.A01();
                        c36701Ini = new C36701Ini();
                        c36701Ini.A00 = i;
                        c36701Ini.A02 = A03;
                        c36701Ini.A01 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c36701Ini;
                    }
                    return null;
                }
            }
            Iterator<E> it2 = EnumC53572o9.A00.iterator();
            while (it2.hasNext()) {
                C53592oC A012 = this.A0a.A01(new PendingSendQueueKey((EnumC53572o9) it2.next(), threadKey));
                if (A012 != null) {
                    Iterator it3 = A012.A02().iterator();
                    while (it3.hasNext()) {
                        Message A0Q2 = C5N9.A0Q(it3);
                        if (str.equals(A0Q2.A1x)) {
                            synchronized (A012) {
                                try {
                                    str2 = A012.A05;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (str.equals(str2)) {
                                synchronized (A012) {
                                    try {
                                        i = A012.A00;
                                    } finally {
                                    }
                                }
                                j = A012.A01();
                            } else {
                                i = 0;
                                j = -1;
                            }
                            A03 = A03(A0Q2, this.A0c);
                            c36701Ini = new C36701Ini();
                            c36701Ini.A00 = i;
                            c36701Ini.A02 = A03;
                            c36701Ini.A01 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c36701Ini;
                        }
                    }
                }
            }
            return null;
        }
    }

    public final AbstractC92374fb4 A0M(Message message, String str) {
        C42812If A01;
        C97694sw A05 = A05(this);
        String str2 = message.A1x;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = message.A0e;
        A05.A0P(threadKey, "start_async_send", str2);
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (message.A03() != EnumC51142jg.A0N) {
            throw AnonymousClass001.A0N();
        }
        C190909aq c190909aq = new C190909aq(message);
        c190909aq.A04(Publicity.A02);
        c190909aq.A2I = true;
        Message message2 = new Message(c190909aq);
        ThreadKey threadKey2 = message2.A0e;
        if (!ThreadKey.A0v(threadKey2)) {
            C13X c13x = this.A0h;
            SettableFuture A02 = ((C3n4) c13x.DrS()).A02(message2);
            C3n4 c3n4 = (C3n4) c13x.DrS();
            String str3 = message2.A1x;
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c3n4.A03(str3, 100);
            if (A0U(message2)) {
                A0D(message2, this);
                return A02;
            }
            ((ExecutorService) this.A0Y.DrS()).submit(new SE1(message, this));
            return A02;
        }
        java.util.Map map = this.A0r;
        synchronized (map) {
            if (map.containsKey(threadKey2)) {
                Object obj = map.get(threadKey2);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01 = AbstractRunnableC42802Ie.A01(new JVI(message2, this, str), (ListenableFuture) obj, AbstractC213519w.A16(this.A0T));
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                C55518Rep c55518Rep = (C55518Rep) this.A0j.DrS();
                C22131Ds c22131Ds = c55518Rep.A01;
                c22131Ds.A01();
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                SettableFuture A0h = C5N9.A0h();
                java.util.Map map2 = c55518Rep.A09;
                String str4 = message2.A1x;
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                map2.put(str4, A0h);
                try {
                    long A012 = c55518Rep.A06.A01();
                    C37389J0y c37389J0y = c55518Rep.A05;
                    ImmutableList immutableList = C37389J0y.A00(threadKey2, c37389J0y).A01;
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        String str5 = ((ParticipantInfo) A0I.next()).A0F.id;
                        if (str5 != null && str5.length() != 0) {
                            C21671Bg c21671Bg = new C21671Bg();
                            c21671Bg.A02(str5);
                            A0g.add((Object) new User(c21671Bg));
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList build = A0g.build();
                    AbstractC168868aK.A06(build, "participants");
                    HashSet A0e = AbstractC213819z.A0e("participants", A15, A15);
                    String str6 = C37389J0y.A00(threadKey2, c37389J0y).A02;
                    CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, new LoggingParams(TriState.NO, message2.A03().name()), null, null, build, null, str6, str, null, null, C85764Qa.A01(C37389J0y.A00(threadKey2, c37389J0y).A02).mValue, null, null, null, A0e, A012, false, false, AnonymousClass001.A1U(threadKey2.A07, EnumC44612Qh.A0V), true);
                    AnonymousClass589 A013 = C85764Qa.A01(C37389J0y.A00(threadKey2, c37389J0y).A02);
                    c55518Rep.A03.A07(A013, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.COMPLETE_GROUP_CREATION, null, createCustomizableGroupParams.A05(), createCustomizableGroupParams.A0F, null);
                    ((CreateGroupAggregatedLatencyLogger) c55518Rep.A07.DrS()).A01(createCustomizableGroupParams.A00);
                    C1GT.A0I(new C52515PyX(3, A013, createCustomizableGroupParams, message2, c55518Rep), c55518Rep.A04.A01(createCustomizableGroupParams, true), (Executor) c55518Rep.A08.DrS());
                } catch (C53976Qnl e) {
                    c22131Ds.A01();
                    SettableFuture settableFuture = (SettableFuture) C39311zv.A03(map2).remove(str4);
                    if (settableFuture != null) {
                        settableFuture.setException(e);
                    }
                }
                A01 = AbstractRunnableC42802Ie.A01(new JVK(this, str, 1), A0h, AbstractC213519w.A16(this.A0T));
            }
            map.put(threadKey2, A01);
        }
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A0N(C97C c97c, InterfaceC135866ry interfaceC135866ry, Message message, C54094Qps c54094Qps, NavigationTrigger navigationTrigger, String str, String str2, boolean z) {
        ListenableFuture c28141d1;
        boolean z2;
        EnumC200869un enumC200869un;
        C5S8 c5s8;
        AbstractC201219vZ.A01(message);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        String str3 = message.A1y;
        ImmutableList immutableList = message.A1L;
        int i = C0CK.A00(immutableList) ? 4 : 1;
        String str4 = navigationTrigger != null ? navigationTrigger.A05 : "";
        int i2 = 0;
        int hashCode = str4.hashCode();
        if (hashCode != 618524045) {
            if (hashCode != 787015593) {
                if (hashCode == 1930793395 && str4.equals("thread_list")) {
                    i2 = SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER;
                }
            } else if (str4.equals(C5N8.A00(FilterIds.LUT_SPARK_11))) {
                i2 = SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER;
            }
        } else if (str4.equals(AbstractC213419v.A00(495))) {
            i2 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
        }
        int i3 = 0;
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(AbstractC213519w.A0j(i2), Long.valueOf((navigationTrigger == null || (c5s8 = navigationTrigger.A01) == null) ? 0L : c5s8.id), AbstractC213519w.A0j(AbstractC54589QzO.A00(threadKey))));
        if (str3 != null && str3.length() != 0) {
            ((C7DO) this.A0S.DrS()).A06(str3, A13, i, 2203);
        }
        C65054Vlt.A0r(immutableList);
        if (C0CK.A00(immutableList)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                if (((MediaResource) A0I.next()).A0R == EnumC135206qh.A0F) {
                    c28141d1 = ((KD7) (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316912015126002L) ? this.A06.DrS() : new C36221ts())).submit(new CallableC32292Gsj(1, message, this, immutableList));
                    C65054Vlt.A0r(c28141d1);
                    if (!threadKey.A1A()) {
                        String str5 = navigationTrigger != null ? navigationTrigger.A05 : null;
                        C5S8 c5s82 = C5S8.A0R;
                        String obj = c5s82.toString();
                        Locale locale = Locale.getDefault();
                        C65054Vlt.A0r(locale);
                        if (!obj.toLowerCase(locale).equals(str5)) {
                            if (C5N8.A00(353).equals(navigationTrigger != null ? navigationTrigger.A05 : null)) {
                                c5s82 = C5S8.A1p;
                            } else {
                                if (navigationTrigger == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c5s82 = navigationTrigger.A01;
                                C65054Vlt.A16(c5s82);
                            }
                        }
                        return AbstractRunnableC42802Ie.A01(new S4F(interfaceC135866ry, this, c54094Qps, c5s82, z), c28141d1, EnumC35701se.A01);
                    }
                    AbstractC02420Ci.A05("SendMessageManager.start", -2121855838);
                    if (((C55472s7) this.A09.DrS()).A01(threadKey)) {
                        if ("NewBroadcastFlow".equals(str) && c97c == C97C.A16 && MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A0V), 36314824662066050L) && threadKey.A1D()) {
                            this.A0B.DrS();
                        }
                        return ((C2IX) this.A0g.DrS()).A06(interfaceC135866ry, message, c54094Qps, AbstractC20825ALq.A01(navigationTrigger, str, String.valueOf(c97c)), false, z);
                    }
                    AbstractC02420Ci.A00(-419972156);
                    C21897AsT c21897AsT = new C21897AsT(navigationTrigger, this, 5);
                    EnumC35701se enumC35701se = EnumC35701se.A01;
                    C45022Tc A03 = AbstractRunnableC42802Ie.A03(c21897AsT, c28141d1, enumC35701se);
                    if (threadKey.A1m()) {
                        return AbstractRunnableC42802Ie.A01(new JVH(this, 0), A03, enumC35701se);
                    }
                    if (threadKey.A1g() && "startup_retry".equals(str)) {
                        C1GT.A0I(new C51812Pm9(this, 11), c28141d1, enumC35701se);
                    }
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0O.DrS();
                    FbUserSession fbUserSession = this.A01;
                    String str6 = message.A1x;
                    if (str6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (navigationTrigger == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A0E = navigationTrigger.A0E();
                    C65054Vlt.A0r(A0E);
                    messagingPerformanceLogger.A0o(str6, A0E);
                    ((MessagingPerformanceLogger) this.A0O.DrS()).A0o(str6, str);
                    C402924g c402924g = (C402924g) this.A0M.DrS();
                    C2PA c2pa = new C2PA(AbstractC27616Dvw.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                    c2pa.A0D("pigeon_reserved_keyword_module", str);
                    c2pa.A0D(C5N8.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), navigationTrigger.A0E());
                    ImmutableMap immutableMap = navigationTrigger.A03;
                    C65054Vlt.A0r(immutableMap);
                    if (!immutableMap.isEmpty()) {
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) immutableMap.entrySet());
                        while (A0I2.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A0I2);
                            C65054Vlt.A16(A1B);
                            c2pa.A0D(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                    if (c97c != null) {
                        c2pa.A0D(C5N8.A00(728), c97c.toString());
                    }
                    ContentAppAttribution contentAppAttribution = message.A0G;
                    if (contentAppAttribution != null) {
                        c2pa.A0D("platform_app_id", contentAppAttribution.A04);
                    }
                    if (C51132jf.A0G(message)) {
                        c2pa.A0F(AbstractC92359fao.A00(104), true);
                    }
                    if (!immutableList.isEmpty() && ((MediaResource) immutableList.get(0)).A03()) {
                        c2pa.A0F("has_gif", true);
                    }
                    int i4 = 0;
                    char c = 0;
                    char c2 = 0;
                    int i5 = 0;
                    int i6 = 0;
                    char c3 = 0;
                    int i7 = 0;
                    ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList);
                    while (A0I3.hasNext()) {
                        MediaResource mediaResource = (MediaResource) A0I3.next();
                        EnumC135206qh enumC135206qh = mediaResource.A0R;
                        if (enumC135206qh == EnumC135206qh.A04) {
                            i4++;
                        } else if (enumC135206qh == EnumC135206qh.A0F) {
                            i5++;
                        } else if (enumC135206qh == EnumC135206qh.A0H) {
                            i7++;
                        }
                        EnumC200849uk enumC200849uk = mediaResource.A0P;
                        C65054Vlt.A17(enumC135206qh, 0);
                        C65054Vlt.A17(enumC200849uk, 1);
                        arrayListMultimap.Fyu(enumC135206qh, enumC200849uk);
                        String str7 = mediaResource.A0y;
                        if (str7 == null) {
                            str7 = "unknown";
                        }
                        A11.add(str7);
                    }
                    SentShareAttachment sentShareAttachment = message.A0b;
                    if (sentShareAttachment != null) {
                        EnumC53867Qlr enumC53867Qlr = sentShareAttachment.A01;
                        if (enumC53867Qlr == EnumC53867Qlr.A05) {
                            i6 = 1;
                        } else if (enumC53867Qlr == EnumC53867Qlr.A04) {
                            c2 = 1;
                        }
                        ImmutableList immutableList2 = message.A1M;
                        C65054Vlt.A0r(immutableList2);
                        i6 += immutableList2.toArray(new Share[0]).length;
                    }
                    String str8 = message.A23;
                    if (str8 != null && str8.length() != 0) {
                        if (C8XN.A06(str8)) {
                            c = 1;
                        } else {
                            c3 = 1;
                        }
                    }
                    C65054Vlt.A0r(ImmutableListMultimap.A02(arrayListMultimap));
                    ImmutableList.copyOf((Collection) A11);
                    if (c > 0) {
                        c2pa.A0F("has_like", true);
                    }
                    if (c3 > 0) {
                        c2pa.A0F("has_sticker", true);
                    }
                    if (i5 > 0) {
                        c2pa.A0B("num_photos", i5);
                    }
                    if (i7 > 0) {
                        c2pa.A0B("num_videos", i7);
                    }
                    String A00 = C5N8.A00(1733);
                    if (i4 > 0) {
                        c2pa.A0B(A00, i4);
                    }
                    String A002 = C5N8.A00(1734);
                    if (i6 > 0) {
                        c2pa.A0B(A002, i6);
                    }
                    if (c2 > 0) {
                        c2pa.A0F("has_payment", true);
                    }
                    C23540Bjy.A00((C1A8) AbstractC213519w.A0l(c402924g.A04)).A04(c2pa, fbUserSession);
                    synchronized (this.A0w) {
                        C53592oC A01 = this.A0a.A01(A0K(message));
                        if (A01 != null) {
                            synchronized (A01) {
                                i3 = A01.A06.size();
                            }
                        }
                    }
                    C97694sw A05 = A05(this);
                    String obj2 = ((C4KJ) this.A0b.DrS()).BWG().toString();
                    C65054Vlt.A17(obj2, 3);
                    C97724t1 c97724t1 = A05.A02;
                    String A032 = C97694sw.A03(A05);
                    String A0E2 = navigationTrigger.A0E();
                    C47332cJ c47332cJ = A05.A0H;
                    synchronized (c47332cJ) {
                        z2 = c47332cJ.A04;
                    }
                    HashMap A003 = C97724t1.A00("offline_threading_id", str6, C5N8.A00(334), A032, "trigger", A0E2, "mqtt_state", obj2, "connect_sent", String.valueOf(z2), "thread_q_Size", String.valueOf(i3));
                    C97694sw.A0B(threadKey, A003);
                    c97724t1.A01(A003);
                    A05.A01.A04("msg_send_click", null, null, null, str, A003);
                    C13Y c13y = this.A05;
                    AggregatedReliabilityLogger aggregatedReliabilityLogger = (AggregatedReliabilityLogger) c13y.DrS();
                    synchronized (aggregatedReliabilityLogger) {
                        C6Q8 c6q8 = aggregatedReliabilityLogger.A03;
                        synchronized (c6q8) {
                            try {
                                if (C6Q8.A03(c6q8) && C6Q8.A05(message)) {
                                    LinkedHashMap linkedHashMap = c6q8.A00;
                                    if (linkedHashMap == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (((AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str6)) == null) {
                                        AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo A004 = C6Q8.A00(fbUserSession, c6q8, message);
                                        if (A004 != null) {
                                            if (A004.sendSource == null && c97c != null) {
                                                switch (c97c.ordinal()) {
                                                    case 9:
                                                        enumC200869un = EnumC200869un.A0G;
                                                        break;
                                                    case 14:
                                                        enumC200869un = EnumC200869un.A04;
                                                        break;
                                                    case 15:
                                                        enumC200869un = EnumC200869un.A06;
                                                        break;
                                                    case 16:
                                                        enumC200869un = EnumC200869un.A0C;
                                                        break;
                                                    case 17:
                                                        enumC200869un = EnumC200869un.A0D;
                                                        break;
                                                    case 18:
                                                        enumC200869un = EnumC200869un.A07;
                                                        break;
                                                    case 19:
                                                        enumC200869un = EnumC200869un.A0E;
                                                        break;
                                                    case 20:
                                                        enumC200869un = EnumC200869un.A0F;
                                                        break;
                                                    case 21:
                                                        enumC200869un = EnumC200869un.A0B;
                                                        break;
                                                    case 53:
                                                        enumC200869un = EnumC200869un.A0h;
                                                        break;
                                                    case 76:
                                                        enumC200869un = EnumC200869un.A0O;
                                                        break;
                                                    case 77:
                                                        enumC200869un = EnumC200869un.A0i;
                                                        break;
                                                    default:
                                                        enumC200869un = EnumC200869un.A0o;
                                                        break;
                                                }
                                                if (enumC200869un != EnumC200869un.A0o) {
                                                    String str9 = enumC200869un.analyticsName;
                                                    A004.sendSource = str9;
                                                    A004.entryPoint = str9;
                                                    A004.mediaSource = EnumC200879uo.A07.analyticsName;
                                                }
                                            }
                                            C6Q8.A01(A004, c6q8, message);
                                            linkedHashMap.put(str6, A004);
                                        }
                                    }
                                    C6Q8.A02(c6q8);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        C6Q9 c6q9 = aggregatedReliabilityLogger.A04;
                        String A02 = c6q9.A02.A02(fbUserSession, message);
                        if (A02 == null) {
                            A02 = "";
                        }
                        C6QS c6qs = new C6QS();
                        c6qs.A00 = A02;
                        c6q9.A01.A05(c6qs, str6);
                        if (AggregatedReliabilityLogger.A02(aggregatedReliabilityLogger) && (ThreadKey.A0u(threadKey) || threadKey.A1T() || threadKey.A1Z())) {
                            LinkedHashMap linkedHashMap2 = aggregatedReliabilityLogger.A00;
                            if (linkedHashMap2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (!linkedHashMap2.containsKey(str6)) {
                                long now = aggregatedReliabilityLogger.A02.now();
                                String A022 = aggregatedReliabilityLogger.A05.A02(fbUserSession, message);
                                if (A022 == null) {
                                    A022 = "";
                                }
                                String str10 = threadKey.A1T() ? "g" : "c";
                                String A0z = threadKey.A0z();
                                AggregatedReliabilityLogger.ReliabilityInfo reliabilityInfo = new AggregatedReliabilityLogger.ReliabilityInfo();
                                reliabilityInfo.sendAttemptTimestamp = now;
                                reliabilityInfo.messageType = A022;
                                reliabilityInfo.threadType = str10;
                                reliabilityInfo.threadKeyFbId = A0z;
                                reliabilityInfo.timeSinceFirstSendAttempt = -1L;
                                reliabilityInfo.outcome = AggregatedReliabilityLogger.ReliabilityInfo.Outcome.A06;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap2.put(str6, reliabilityInfo);
                            }
                        }
                    }
                    String A0z2 = AbstractC166108Oq.A0z(message.A1O, "parent_msg_id");
                    if (A0z2 != null && A0z2.length() != 0) {
                        AggregatedReliabilityLogger aggregatedReliabilityLogger2 = (AggregatedReliabilityLogger) c13y.DrS();
                        synchronized (aggregatedReliabilityLogger2) {
                            C6Q8 c6q82 = aggregatedReliabilityLogger2.A03;
                            synchronized (c6q82) {
                                if (str6.length() != 0 && C6Q8.A03(c6q82)) {
                                    LinkedHashMap linkedHashMap3 = c6q82.A00;
                                    if (linkedHashMap3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap3.get(str6);
                                    if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.parentMessageId = A0z2;
                                        C6Q8.A02(c6q82);
                                    }
                                }
                            }
                        }
                    }
                    C15700sj.A0U(2);
                    return AbstractRunnableC42802Ie.A00(new JVK(this, str2, 0), A03);
                }
            }
        }
        c28141d1 = new C28141d1(message);
        C65054Vlt.A0r(c28141d1);
        if (!threadKey.A1A()) {
        }
    }

    @NeverInline
    public final ListenableFuture A0O(C97C c97c, Message message, NavigationTrigger navigationTrigger, String str) {
        C5NA.A19(0, message, navigationTrigger, c97c);
        return A0N(c97c, null, message, null, navigationTrigger, str, null, false);
    }

    public final ListenableFuture A0P(C97C c97c, Message message, NavigationTrigger navigationTrigger, String str) {
        return A0N(c97c, null, message, null, navigationTrigger, str, null, false);
    }

    public final ListenableFuture A0Q(Message message, BCv bCv) {
        String str = bCv.A03;
        return A0N(bCv.A00, null, message, null, bCv.A01, str, bCv.A02, false);
    }

    public final ListenableFuture A0R(Message message, String str) {
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A0O.DrS();
        String str2 = message.A1x;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        messagingPerformanceLogger.A0o(str2, "retry_send");
        long A0A = AbstractC213719y.A0A(this.A08);
        C190909aq c190909aq = new C190909aq(message);
        c190909aq.A03(EnumC51142jg.A0N);
        c190909aq.A05(SendError.A08);
        c190909aq.A0Z = A0K(message);
        c190909aq.A08 = A0A;
        c190909aq.A07 = A0A;
        Message message2 = new Message(c190909aq);
        C614339b A02 = A02(this);
        Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0T);
        A05.putExtra(C5N8.A00(395), message2);
        C614339b.A02(A05, A02);
        ThreadKey threadKey = message2.A0e;
        return ((threadKey == null || !threadKey.A1A()) && !((C55472s7) this.A09.DrS()).A01(threadKey)) ? A0M(message2, str) : ((C2IX) this.A0g.DrS()).A06(null, message2, null, C5S8.A2d, true, false);
    }

    public final List A0S(ThreadKey threadKey) {
        List A05;
        synchronized (this.A0w) {
            LinkedHashMultimap linkedHashMultimap = this.A0p;
            if (((AbstractMapBasedMultimap) linkedHashMultimap).A01.containsKey(threadKey)) {
                java.util.Set B0G = linkedHashMultimap.B0G(threadKey);
                C65054Vlt.A0r(B0G);
                Iterator it = B0G.iterator();
                long A0B = AbstractC213719y.A0B(this.A0Q);
                while (it.hasNext()) {
                    String str = C5N9.A0Q(it).A1x;
                    if (str == null) {
                        it.remove();
                    }
                    InterfaceC85744Px interfaceC85744Px = this.A0n;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long l = (Long) interfaceC85744Px.CA0(str);
                    if (l == null || AbstractC213519w.A0B(l, A0B) > 30000) {
                        it.remove();
                    }
                }
            }
            A05 = C22q.A05(C22q.A04(C7X2.A08(Arrays.asList(linkedHashMultimap.B0G(threadKey), this.A0o.B0G(threadKey)))));
            C65054Vlt.A0r(A05);
        }
        return A05;
    }

    public final void A0T(ThreadKey threadKey) {
        synchronized (this.A0w) {
            LinkedHashMultimap linkedHashMultimap = this.A0p;
            if (((AbstractMapBasedMultimap) linkedHashMultimap).A01.containsKey(threadKey)) {
                linkedHashMultimap.G4z(threadKey);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C51132jf.A0D(r4) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0U(Message message) {
        boolean z = A04(this).A02(this.A01, message.A0e);
        return !z;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C8EU c8eu = this.A04;
        if (c8eu.EYZ()) {
            c8eu.GkP();
        }
        Iterator A08 = A08(this);
        while (A08.hasNext()) {
            ((C53592oC) A08.next()).A07 = -2L;
        }
        this.A02.GkP();
        this.A03.GkP();
        AbstractC213519w.A16(this.A0Y).execute(new RunnableC37953JWl(this));
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
