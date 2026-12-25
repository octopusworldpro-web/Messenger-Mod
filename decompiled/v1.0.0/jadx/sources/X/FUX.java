package X;

import android.os.SystemClock;
import android.webkit.WebResourceResponse;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.InputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FUX {
    public static final FUX A00 = new FUX();

    public static final WebResourceResponse A00(InputStream inputStream) {
        return AbstractC27625Dw5.A0E(inputStream, "application/javascript", "utf-8", AbstractC166128Os.A0p("X-FB-Precached", ConstantsKt.CAMERA_ID_BACK, C02460Cn.A00(HttpRequestMultipart.CONTENT_TYPE, "application/javascript; charset=utf-8"), C02460Cn.A00("Access-Control-Allow-Origin", "*")));
    }

    public static final C28263ENe A01(WebResourceResponse webResourceResponse, EHS ehs, EH2 eh2, Long l, long j) {
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - j;
        if (elapsedRealtimeNanos < 0) {
            elapsedRealtimeNanos = 0;
        }
        long A09 = AbstractC213519w.A09(elapsedRealtimeNanos);
        C28263ENe c28263ENe = new C28263ENe();
        c28263ENe.A01 = webResourceResponse;
        c28263ENe.A03 = eh2;
        c28263ENe.A02 = ehs;
        c28263ENe.A04 = l;
        c28263ENe.A00 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28263ENe;
    }
}
