package com.facebook.smartcapture.docauth;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.EnumC95041gW8;
import X.EnumC95148gXy;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes16.dex */
public final class OcrPresenceLogging {
    public static final String EVENT = "ocr_pre_capture";
    public static final OcrPresenceLogging INSTANCE = new OcrPresenceLogging();
    public static final String KEY_AVAILABLE = "available";
    public static final String KEY_CAPTURE_STAGE = "capture_stage";
    public static final String KEY_EVALUATED_FRAMES = "evaluated_frames";
    public static final String KEY_GATING_MODE = "gating_mode";
    public static final String KEY_HELD_FOR_TEXT_FRAMES = "held_for_text_frames";
    public static final String KEY_MANUALLY_TRIGGERED = "manually_triggered";
    public static final String KEY_MEAN_RECOGNIZE_MS = "mean_recognize_ms";
    public static final String KEY_READABLE_AT_CAPTURE = "readable_at_capture";
    public static final String KEY_READABLE_FRAMES = "readable_frames";
    public static final String KEY_UNAVAILABLE_REASON = "unavailable_reason";

    public final Map fields(EnumC95041gW8 enumC95041gW8, EnumC95148gXy enumC95148gXy, boolean z, OcrPresenceGate.Snapshot snapshot, int i) {
        AbstractC213719y.A1H(enumC95041gW8, enumC95148gXy, snapshot);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(KEY_GATING_MODE, enumC95041gW8.name());
        A11.put("capture_stage", enumC95148gXy.name());
        AbstractC213619x.A1S("manually_triggered", A11, z);
        A11.put("available", Boolean.valueOf(AnonymousClass002.A11(snapshot.unavailableReason)));
        String str = snapshot.unavailableReason;
        if (str != null) {
            A11.put("unavailable_reason", str);
        }
        A11.put("evaluated_frames", Integer.valueOf(snapshot.evaluatedFrames));
        A11.put(KEY_READABLE_FRAMES, Integer.valueOf(snapshot.readableFrames));
        A11.put(KEY_READABLE_AT_CAPTURE, Boolean.valueOf(snapshot.isReadable));
        AnonymousClass001.A1I(KEY_HELD_FOR_TEXT_FRAMES, A11, i);
        int i2 = snapshot.evaluatedFrames;
        if (i2 > 0) {
            A11.put(KEY_MEAN_RECOGNIZE_MS, Long.valueOf(snapshot.totalRecognizeMs / i2));
        }
        return A11;
    }
}
