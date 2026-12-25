package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Y5, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Y5 {
    public static final void A00(FbUserSession fbUserSession, C95F c95f, StartSendMessageLoggingEvent startSendMessageLoggingEvent, C95G c95g, C8Fz c8Fz, Integer num, Long l, Long l2, Long l3, String str, boolean z, boolean z2, boolean z3) {
        Long l4;
        int i;
        String valueOf;
        String str2;
        String str3;
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 9);
        String str4 = startSendMessageLoggingEvent.A09;
        boolean z4 = true;
        Arrays.asList(Long.valueOf("text".equals(str4) ? 21L : -1L), Long.valueOf(str == null ? -1L : (AbstractC27628Dw9.A1U(str, "ADVANCED_CRYPTO", true) || AbstractC27628Dw9.A1U(str, "TINCAN", true)) ? 999L : 1001L));
        Long l5 = startSendMessageLoggingEvent.A07;
        int i2 = ((PerformanceLoggingEvent) startSendMessageLoggingEvent).A00;
        long j = ((PerformanceLoggingEvent) startSendMessageLoggingEvent).A02;
        int i3 = startSendMessageLoggingEvent.A01;
        Integer num2 = startSendMessageLoggingEvent.A06;
        c8Fz.Gdi(fbUserSession, num2, l5, str4, i2, i3, j);
        c8Fz.ABe(fbUserSession, num2, l5, "thread_type", str == null ? "UNKNOWN" : str, i2);
        c8Fz.ABe(fbUserSession, num2, l5, "send_type", str4, i2);
        c8Fz.ABe(fbUserSession, num2, l5, "send_trigger", startSendMessageLoggingEvent.A0A, i2);
        Boolean bool = startSendMessageLoggingEvent.A03;
        if (bool != null) {
            c8Fz.ABe(fbUserSession, num2, l5, "has_caption", String.valueOf(bool.booleanValue()), i2);
        }
        Boolean bool2 = startSendMessageLoggingEvent.A04;
        if (bool2 != null) {
            c8Fz.ABe(fbUserSession, num2, l5, "has_inline_preview", String.valueOf(bool2.booleanValue()), i2);
        }
        c8Fz.ABe(fbUserSession, num2, l5, "is_thumbnail_prefetch", String.valueOf(startSendMessageLoggingEvent.A00), i2);
        c8Fz.ABe(fbUserSession, num2, l5, "send_media_count", String.valueOf(i3), i2);
        c8Fz.ABe(fbUserSession, num2, l5, "send_media_size_sum", String.valueOf(startSendMessageLoggingEvent.A02), i2);
        c8Fz.ABe(fbUserSession, num2, l5, "message_life_time_ms", String.valueOf(l3), i2);
        if (l3 != null && l3.longValue() == 0) {
            z4 = false;
        }
        c8Fz.ABe(fbUserSession, num2, l5, "is_disappearing_message", String.valueOf(z4), i2);
        c8Fz.ABe(fbUserSession, num2, l5, "is_view_once_message", String.valueOf(startSendMessageLoggingEvent.A05), i2);
        long[] jArr = startSendMessageLoggingEvent.A0C;
        if (jArr != null && str != null && !AbstractC27628Dw9.A1U(str, "ADVANCED_CRYPTO", false)) {
            c8Fz.ABz(i2, jArr);
        }
        if (Arrays.asList("bump", "hotlike").contains(str4) && (str3 = startSendMessageLoggingEvent.A08) != null) {
            c8Fz.ABe(fbUserSession, num2, l5, "send_sub_message_type", str3, i2);
        }
        if (C65054Vlt.areEqual(EnumC44612Qh.A02.toString(), str)) {
            l4 = l5;
            i = i2;
            c8Fz.ABe(fbUserSession, num2, l4, "group_size", String.valueOf(num), i);
            if (z) {
                valueOf = z3 ? String.valueOf(l2) : String.valueOf(l);
                str2 = "thread_fbid";
                c8Fz.ABe(fbUserSession, num2, l4, str2, valueOf, i);
            }
        } else if (C65054Vlt.areEqual(EnumC44612Qh.A0E.toString(), str)) {
            l4 = l5;
            i = i2;
            c8Fz.ABe(fbUserSession, num2, l4, "group_size", String.valueOf(num), i);
            if (z2) {
                c8Fz.ABe(fbUserSession, num2, l4, "thread_fbid", String.valueOf(l), i);
                valueOf = (l2 == null || l2.longValue() != 0) ? String.valueOf(l2) : String.valueOf(l);
                str2 = "consistent_thread_fbid";
                c8Fz.ABe(fbUserSession, num2, l4, str2, valueOf, i);
            }
        }
        if ("image".equals(str4)) {
            c8Fz.ABe(fbUserSession, num2, l5, "is_predecode_enabled", AbstractC166128Os.A0j(C59412zN.A07(), 36316899131076065L), i2);
            c8Fz.ABe(fbUserSession, num2, l5, "is_local_send_image_resize", AbstractC166128Os.A0j(C59412zN.A07(), 36316899130813920L), i2);
        }
        if (c95f != null) {
            c8Fz.ABe(fbUserSession, num2, l5, "chatd_connection_state", c95f.A00(), i2);
            c8Fz.ABe(fbUserSession, num2, l5, "mqtt_connection_state", c95f.A01(), i2);
            c8Fz.ABe(fbUserSession, num2, l5, "network_state_is_connected", String.valueOf(c95f.A02()), i2);
        }
        if (c95g != null) {
            AtomicInteger atomicInteger = c95g.A00;
            c8Fz.ABe(fbUserSession, num2, l5, "event_count_since_start", String.valueOf(atomicInteger.get()), i2);
            atomicInteger.incrementAndGet();
        }
    }

    public static final void A01(FbUserSession fbUserSession, AddSendMarkerPointLoggingEvent addSendMarkerPointLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        c8Fz.A9a(fbUserSession, addSendMarkerPointLoggingEvent.A00, "SEND_START", ((PerformanceLoggingEvent) addSendMarkerPointLoggingEvent).A00, addSendMarkerPointLoggingEvent.A02);
    }

    @NeverInline
    public static final void A02(FbUserSession fbUserSession, EndAudioPreProcessLoggingEvent endAudioPreProcessLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        c8Fz.A9a(fbUserSession, endAudioPreProcessLoggingEvent.A00, "audio_pre_process_end", ((PerformanceLoggingEvent) endAudioPreProcessLoggingEvent).A00, endAudioPreProcessLoggingEvent.A02);
    }

    @NeverInline
    public static final void A03(FbUserSession fbUserSession, EndCreateMessageListLoggingEvent endCreateMessageListLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        c8Fz.A9a(fbUserSession, endCreateMessageListLoggingEvent.A00, "create_message_list_end", ((PerformanceLoggingEvent) endCreateMessageListLoggingEvent).A00, endCreateMessageListLoggingEvent.A02);
    }

    @NeverInline
    public static final void A04(FbUserSession fbUserSession, StartAudioPreProcessLoggingEvent startAudioPreProcessLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        c8Fz.A9a(fbUserSession, startAudioPreProcessLoggingEvent.A00, "audio_pre_process_start", ((PerformanceLoggingEvent) startAudioPreProcessLoggingEvent).A00, startAudioPreProcessLoggingEvent.A02);
    }

    @NeverInline
    public static final void A05(FbUserSession fbUserSession, StartCreateMessageListLoggingEvent startCreateMessageListLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        c8Fz.A9a(fbUserSession, startCreateMessageListLoggingEvent.A00, C5N8.A00(1424), ((PerformanceLoggingEvent) startCreateMessageListLoggingEvent).A00, startCreateMessageListLoggingEvent.A02);
    }

    public static final void A06(C95I c95i, C95I c95i2, C95I c95i3, C131976kS c131976kS, String str) {
        Long l;
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        C65054Vlt.A17(c95i3, 4);
        c95i.A00 = Integer.valueOf(c131976kS.A04.size() + 1);
        String obj = EnumC44612Qh.A02.toString();
        if (obj != null ? !obj.equals(str) : str != null) {
            String obj2 = EnumC44612Qh.A0E.toString();
            if (obj2 != null) {
            }
            c95i3.A00 = Long.valueOf(((C9IR) c131976kS.A00().A06(C9IR.A02, C9IR.A01)).A00);
        }
        C187499Ie c187499Ie = (C187499Ie) c131976kS.A00().A05(C187499Ie.A01);
        c95i2.A00 = Long.valueOf((c187499Ie == null || (l = c187499Ie.A00) == null) ? 0L : l.longValue());
        c95i3.A00 = Long.valueOf(((C9IR) c131976kS.A00().A06(C9IR.A02, C9IR.A01)).A00);
    }

    public static final void A07(AddMessageRenderStartPointLoggingEvent addMessageRenderStartPointLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        Iterator it = addMessageRenderStartPointLoggingEvent.A01.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            AbstractC134736pk.A01(c8Fz, "MESSAGE_RENDER_START", intValue);
            c8Fz.ABW(intValue, "rendered_message_size", String.valueOf(addMessageRenderStartPointLoggingEvent.A00));
        }
    }

    public static final void A08(EndSendMessageLoggingEvent endSendMessageLoggingEvent, C8Fz c8Fz, Function0 function0) {
        C65054Vlt.A17(c8Fz, 1);
        List list = endSendMessageLoggingEvent.A00;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            if (c8Fz.Efq(intValue, endSendMessageLoggingEvent.A02) && (function0 == null || !((Boolean) function0.invoke()).booleanValue())) {
                C15700sj.A0F("SendSpeedLoggingPlugin", C0PJ.A0V("EndSendMessageLoggingEvent for instanceKey: ", intValue));
            }
        }
    }

    public static final void A09(EndSendMessageWithRenderedMediaLoggingEvent endSendMessageWithRenderedMediaLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c8Fz, 1);
        int i = ((PerformanceLoggingEvent) endSendMessageWithRenderedMediaLoggingEvent).A00;
        long j = ((PerformanceLoggingEvent) endSendMessageWithRenderedMediaLoggingEvent).A02;
        c8Fz.Efr(endSendMessageWithRenderedMediaLoggingEvent.A02, endSendMessageWithRenderedMediaLoggingEvent.A01, i, endSendMessageWithRenderedMediaLoggingEvent.A00, j, endSendMessageWithRenderedMediaLoggingEvent.A03);
    }
}
