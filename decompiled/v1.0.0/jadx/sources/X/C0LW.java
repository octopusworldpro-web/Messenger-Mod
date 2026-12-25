package X;

/* renamed from: X.0LW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LW implements InterfaceC10300hL {
    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        C08E c08e = (C08E) abstractC10060gs;
        if (c08e == null || interfaceC10310hM == null) {
            return;
        }
        long j = c08e.connectedCount;
        if (j > 0) {
            interfaceC10310hM.A7B("chatd_connection_count", j);
        }
        long j2 = c08e.disconnectedCount;
        if (j2 > 0) {
            interfaceC10310hM.A7B("chatd_disconnect_count", j2);
        }
        long j3 = c08e.sendBytes;
        if (j3 > 0) {
            interfaceC10310hM.A7B("chatd_message_send_bytes", j3);
        }
        long j4 = c08e.sendCount;
        if (j4 > 0) {
            interfaceC10310hM.A7B("chatd_message_send_count", j4);
        }
        long j5 = c08e.receiveBytes;
        if (j5 > 0) {
            interfaceC10310hM.A7B("chatd_message_receive_bytes", j5);
        }
        long j6 = c08e.receiveCount;
        if (j6 > 0) {
            interfaceC10310hM.A7B("chatd_message_receive_count", j6);
        }
        long j7 = c08e.connectedDuration;
        if (j7 > 0) {
            interfaceC10310hM.A7B("chatd_current_connect_duration", j7);
        }
        long j8 = c08e.misfiredEventCounts;
        if (j8 > 0) {
            interfaceC10310hM.A7B("chatd_misfired_events_count", j8);
        }
        int i = c08e.chatdActiveRadioTimeS;
        if (i > 0) {
            interfaceC10310hM.A7A("chatd_active_radio_time", i);
        }
        int i2 = c08e.chatdTailRadioTimeS;
        if (i2 > 0) {
            interfaceC10310hM.A7A("chatd_tail_radio_time", i2);
        }
        int i3 = c08e.chatdRadioWakeupCount;
        if (i3 > 0) {
            interfaceC10310hM.A7A("chatd_wakeup_count", i3);
        }
    }
}
