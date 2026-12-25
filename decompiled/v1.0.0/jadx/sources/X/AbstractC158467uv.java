package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158467uv {
    public static final WaveformData A00(String str) {
        List A1E = AbstractC27628Dw9.A1E(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = A1E.iterator();
        while (it.hasNext()) {
            Double A1Z = AbstractC65652Vw7.A1Z(AnonymousClass001.A0p(it));
            if (A1Z != null) {
                builder.add((Object) A1Z);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (!(!A00.isEmpty())) {
            return null;
        }
        ImmutableList.of();
        return new WaveformData(A00, 2);
    }
}
