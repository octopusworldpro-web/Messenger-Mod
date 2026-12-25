package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.e0k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87031e0k {
    public long A00;
    public final InterfaceC91854fSQ A01;
    public final java.util.Map A02;

    public C87031e0k(InterfaceC91854fSQ interfaceC91854fSQ, java.util.Map map) {
        C65054Vlt.A14(interfaceC91854fSQ);
        this.A02 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A02.put(A1B.getKey(), A1B.getValue());
        }
        this.A01 = interfaceC91854fSQ;
    }

    public static final void A00(C87031e0k c87031e0k, Exception exc, String str, java.util.Map map, long j) {
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c87031e0k.A02);
        if (exc != null) {
            C5NA.A1O(exc, SmartCaptureErrorFields.ERROR, A14);
            String stackTraceString = android.util.Log.getStackTraceString(exc);
            C65054Vlt.A16(stackTraceString);
            A14.put(TraceFieldType.Error, stackTraceString);
        }
        if (j >= 0) {
            String valueOf = String.valueOf(j);
            A14.put("elapsed_time", valueOf);
            A14.put("dt", valueOf);
        }
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if (value != null) {
                    A14.put(key, value);
                }
            }
        }
        Object obj = A14.get("orig_video_codec");
        if (obj != null) {
            A14.put("source_video_codec", obj);
        }
        c87031e0k.A01.logEvent(str, A14);
    }

    public final void A01() {
        this.A00 = this.A01.now();
        A00(this, null, AbstractC213419v.A00(2800), null, -1L);
    }

    public final void A02(Exception exc) {
        A00(this, exc, AbstractC213419v.A00(2782), null, this.A01.now() - this.A00);
    }
}
