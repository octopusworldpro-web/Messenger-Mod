package X;

import com.facebook.msys.mci.PlatformLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D8N {
    public static final void A00(String str, String str2, Throwable th, List list) {
        C1LZ.A03.e(str, C0PJ.A0q("MDCore ", str2, " dispatch failed; not sending through the SDK"), th);
        String A0f = th != null ? AnonymousClass001.A0f(th) : "not_queued";
        C78223wF A00 = C1LZ.A00("mdcore_media_send_dispatch_failed", str, "mdcore_media_send_dispatch_failed");
        A00.ABl(C5N8.A00(749), str2);
        A00.ABl(SmartCaptureErrorFields.ERROR, A0f);
        A00.ABj(AbstractC27616Dvw.A00(37), list.size());
        A00.report();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PlatformLogger.platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(AnonymousClass002.A09(it), 0, "mdcore_dispatch_failed", A0f, 0);
        }
    }
}
