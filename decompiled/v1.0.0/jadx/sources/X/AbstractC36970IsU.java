package X;

/* renamed from: X.IsU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36970IsU {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "mqtt exception";
            case 2:
                return "mqtt remote exception";
            case 3:
                return "mqtt io exception";
            case 4:
                return "message is a broadcast";
            case 5:
                return "message is a fb story share";
            case 6:
                return "message is a payment message";
            case 7:
                return "message has app attribution";
            case 8:
                return "message has location share";
            case 9:
                return "media upload failed";
            case 10:
                return "dynamic message pricing is enabled";
            case 11:
                return "MQTT not connected";
            case 12:
                return "timed out after publish";
            case 13:
                return "timed out waiting for response";
            case 14:
                return "server returned failure";
            case 15:
                return "publish failed";
            case 16:
                return "Failed to send via MQTT (%1$s)";
            case 17:
                return "Failure, no retry";
            case 18:
                return "thrift serialize failed";
            case 19:
                return "publish failed with exception";
            case 20:
                return "message has event message";
            case 21:
                return "message has platform metadata";
            case 22:
                return "message has XMA attachment";
            case 23:
                return "message has montage reply id";
            case 24:
                return "message is a live location";
            case 25:
                return "failed to create JSON object";
            case 26:
                return "message is a lightweight action";
            case 27:
                return "publish failed with timeout";
            case 28:
                return "message is montage";
            default:
                return "none";
        }
    }
}
