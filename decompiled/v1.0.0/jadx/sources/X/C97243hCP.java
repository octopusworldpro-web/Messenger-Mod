package X;

import com.facebook.common.perftest.DrawFrameLogger;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.hCP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97243hCP {
    public final void clearFrameRateLog() {
        DrawFrameLogger.A06 = 0;
        int i = 0;
        do {
            DrawFrameLogger.A0B[i] = 0;
            DrawFrameLogger.A0A[i] = 0;
            DrawFrameLogger.A09[i] = 0;
            i++;
        } while (i < 6000);
        DrawFrameLogger.A07 = false;
        DrawFrameLogger.A05 = -1L;
    }

    public final JSONObject getFrameRateLogJSON() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("markerLag", DrawFrameLogger.A05);
        JSONArray A12 = AbstractC23099Bah.A12();
        JSONArray A122 = AbstractC23099Bah.A12();
        JSONArray A123 = AbstractC23099Bah.A12();
        int i = 0;
        do {
            long[] jArr = DrawFrameLogger.A0B;
            if (jArr[i] == 0) {
                break;
            }
            A12.put(i, jArr[i]);
            A122.put(i, DrawFrameLogger.A0A[i]);
            A123.put(i, DrawFrameLogger.A09[i]);
            i++;
        } while (i < 6000);
        A1C.put("frameTimestampBuffer", A12);
        A1C.put("frameSystemTimeBuffer", A122);
        A1C.put("frameElapsedMsBuffer", A123);
        return A1C;
    }
}
