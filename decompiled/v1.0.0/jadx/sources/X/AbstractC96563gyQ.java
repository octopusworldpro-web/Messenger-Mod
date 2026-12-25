package X;

/* renamed from: X.gyQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96563gyQ {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 2:
                return "ws_open";
            case 3:
                return "ws_upgrade";
            case 4:
                return "noise_handshake";
            case 5:
                return "ws_subscribe_ack";
            default:
                return "credential_fetch";
        }
    }
}
