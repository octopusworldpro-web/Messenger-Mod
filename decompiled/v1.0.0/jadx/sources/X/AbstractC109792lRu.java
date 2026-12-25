package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.util.HashMap;

/* renamed from: X.lRu, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109792lRu {
    public static final java.util.Map A00;

    static {
        HashMap hashMap = new HashMap(9);
        A00 = hashMap;
        Integer num = C0PC.A0u;
        hashMap.put("xx-small", new C110691lh7(num, 0.694f));
        hashMap.put("x-small", new C110691lh7(num, 0.833f));
        hashMap.put("small", new C110691lh7(num, 10.0f));
        hashMap.put(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, new C110691lh7(num, 12.0f));
        hashMap.put("large", new C110691lh7(num, 14.4f));
        hashMap.put("x-large", new C110691lh7(num, 17.3f));
        hashMap.put("xx-large", new C110691lh7(num, 20.7f));
        Integer num2 = C0PC.A1G;
        hashMap.put("smaller", new C110691lh7(num2, 83.33f));
        hashMap.put("larger", new C110691lh7(num2, 120.0f));
    }
}
