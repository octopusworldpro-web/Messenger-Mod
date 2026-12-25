package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.dYz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85484dYz {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "end_of_stream_timeout";
            case 2:
                return TraceFieldType.CodecError;
            default:
                return "fell_behind";
        }
    }
}
