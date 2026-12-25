package X;

import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.5LD, reason: invalid class name */
/* loaded from: classes3.dex */
public interface C5LD {
    public static final C6U0[] A00 = {new C6U0("_id", "INTEGER", null, null, null, null, null, null, null, null, false, true, true, false, false), C4NB.A0H(TraceFieldType.MsgId, "TEXT"), C4NB.A0H("thread_key", "TEXT"), C4NB.A0H("sender", "TEXT"), C4NB.A0H("timestamp_ms", "INTEGER"), C4NB.A0H("timestamp_sent_ms", "INTEGER"), C4NB.A0H("attachments", "TEXT"), C4NB.A0H(TraceFieldType.MsgType, "INTEGER"), C4NB.A0H("offline_threading_id", "TEXT"), C4NB.A0H(Property.SYMBOL_Z_ORDER_SOURCE, "TEXT"), C4NB.A0H("channel_source", "TEXT"), C4NB.A0H("send_channel", "TEXT"), C4NB.A0H("pending_send_media_attachment", "TEXT"), C4NB.A0H("sent_share_attachment", "TEXT"), C4NB.A0H("client_tags", "TEXT"), C4NB.A0H("extensible_message_data", "TEXT"), C4NB.A0H("xma", "TEXT"), C4NB.A0H("message_lifetime", "INTEGER"), C4NB.A0H("montage_reply_message_id", "TEXT"), C4NB.A0H("montage_reply_action", "TEXT")};
    public static final C6U1[] A01 = C4NB.A0z(TraceFieldType.MsgId);
}
