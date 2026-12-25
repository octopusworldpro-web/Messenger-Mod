package X;

/* renamed from: X.0LX, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LX implements InterfaceC10300hL {
    public static void A00(C08C c08c, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c08c, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c08c.numLocalMessagesSent;
        if (j > 0) {
            interfaceC10310hM.A7B("messenger_num_local_messages_sent", j);
            long j2 = c08c.numLocalMessagesSent;
            interfaceC10310hM.A79("messenger_average_local_send_latency", j2 == 0 ? 0.0d : c08c.localSendLatencySum / j2);
        }
        long j3 = c08c.numThreadViewsSelected;
        if (j3 > 0) {
            interfaceC10310hM.A7B("messenger_num_thread_views_selected", j3);
            long j4 = c08c.numThreadViewsSelected;
            interfaceC10310hM.A79("messenger_average_tltv_latency", j4 == 0 ? 0.0d : c08c.threadListToThreadViewLatencySum / j4);
        }
        long j5 = c08c.lukeWarmStartLatency;
        if (j5 > 0) {
            interfaceC10310hM.A7B("messenger_luke_warm_start_latency", j5);
        }
        long j6 = c08c.warmStartLatency;
        if (j6 > 0) {
            interfaceC10310hM.A7B("messenger_warm_start_latency", j6);
        }
        long j7 = c08c.chatHeadCollapsedDuration;
        if (j7 > 0) {
            interfaceC10310hM.A7B("messenger_chathead_collapsed_time_ms", j7);
        }
        long j8 = c08c.chatHeadExpandedDuration;
        if (j8 > 0) {
            interfaceC10310hM.A7B("messenger_chathead_expanded_time_ms", j8);
        }
        long j9 = c08c.gamesActiveDuration;
        if (j9 > 0) {
            interfaceC10310hM.A7B("messenger_games_active_time_ms", j9);
        }
        long j10 = c08c.numUserTypingEvent;
        if (j10 > 0) {
            interfaceC10310hM.A7B("messenger_num_user_typing_event", j10);
            long j11 = c08c.numUserTypingEvent;
            interfaceC10310hM.A79("messenger_average_user_typing_latency_ms", j11 == 0 ? 0.0d : c08c.userTypingLatencySum / j11);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C08C) abstractC10060gs, interfaceC10310hM);
    }
}
