package X;

import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.io.InterruptedIOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CompletionException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.XKz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68454XKz {
    public static final AtomicInteger A03 = C5NA.A17();
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("Category: (\\w+)");
    public ModelLoaderBase A00;
    public C67343Wpa A01;
    public InterfaceC71344Ygo A02;

    public C171648fH A00(C68347XFk c68347XFk) {
        Object obj;
        String str;
        String A0v;
        String str2;
        C171648fH A0d;
        String str3;
        ModelMetadata modelMetadata;
        ModelAssetMetadata assetMetadata;
        ModelLoaderBase modelLoaderBase = this.A00;
        if (modelLoaderBase == null) {
            A0d = AbstractC65048Vlm.A0z(null, "model loader is null", false);
        } else {
            try {
                long j = c68347XFk.A00;
                A0d = AbstractC65049Vln.A0k((ModelMetadata) (j == -1 ? modelLoaderBase.load(c68347XFk.A02) : modelLoaderBase.load(c68347XFk.A02, j)).get(), null);
            } catch (Throwable th) {
                G5M g5m = new G5M(AbstractC34831qr.A0M(new VUT(AbstractC65049Vln.A11(), 79), YZL.A0S(th, 59)));
                while (true) {
                    if (g5m.hasNext()) {
                        Object next = g5m.next();
                        if ((next instanceof CancellationException) || (next instanceof InterruptedException) || (next instanceof TimeoutException) || (next instanceof InterruptedIOException)) {
                            break;
                        }
                    } else {
                        G5M g5m2 = new G5M(AbstractC34831qr.A0M(new VUT(AbstractC65049Vln.A11(), 79), YZL.A0S(th, 59)));
                        while (true) {
                            if (!g5m2.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = g5m2.next();
                            if (!(obj instanceof ExecutionException) && !(obj instanceof CompletionException)) {
                                break;
                            }
                        }
                        Throwable th2 = (Throwable) obj;
                        if (th2 == null || (str = th2.getMessage()) == null) {
                            str = "";
                        }
                        C200949ux A07 = A04.A07(str, 0);
                        if ("DOWNLOAD_ERROR".equals(A07 != null ? A07.A01().get(1) : null) && AbstractC27628Dw9.A1U(str, "TransientError", false)) {
                            AbstractC27628Dw9.A1U(str, "detail: Stream aborted", false);
                        }
                    }
                }
                String str4 = c68347XFk.A02;
                C15700sj.A0I("OdinModelLoader", C0PJ.A0c("Failed to download model ", str4), th);
                QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.A00();
                int incrementAndGet = A03.incrementAndGet();
                A00.markerStart(1011489051, incrementAndGet, false);
                A00.markerAnnotate(1011489051, incrementAndGet, "model_name", str4);
                Throwable cause = th.getCause();
                if (cause == null || (A0v = cause.getMessage()) == null) {
                    A0v = AbstractC45134MnD.A0v(th);
                }
                if (AbstractC27628Dw9.A1U(A0v, "TransientError", false)) {
                    str2 = "TRANSIENT_NETWORK";
                } else if (AbstractC27628Dw9.A1U(A0v, "AsyncSocketException", false)) {
                    str2 = "SOCKET_ERROR";
                } else {
                    str2 = "AUTH_ERROR";
                    if (!AbstractC27628Dw9.A1U(A0v, "OAuthException", false) && !AbstractC27628Dw9.A1U(A0v, "session is invalid", false)) {
                        str2 = "MANIFEST_ERROR";
                        if (!AbstractC27628Dw9.A1U(A0v, "MANIFEST_ERROR", false)) {
                            str2 = AbstractC27628Dw9.A1U(A0v, "model loader is null", false) ? "LOADER_NULL" : "UNKNOWN";
                        }
                    }
                }
                A00.markerAnnotate(1011489051, incrementAndGet, "error_category", str2);
                Throwable cause2 = th.getCause();
                A00.markerAnnotate(1011489051, incrementAndGet, "error_type", (cause2 != null ? cause2.getClass() : th.getClass()).getSimpleName());
                A00.markerEnd(1011489051, incrementAndGet, (short) 3);
                A0d = AbstractC65050Vlo.A0d(null, th);
            }
        }
        String str5 = "";
        if (!A0d.A02 || (modelMetadata = (ModelMetadata) A0d.A00) == null || (assetMetadata = modelMetadata.getAssetMetadata(c68347XFk.A01)) == null || (str3 = assetMetadata.path) == null) {
            str3 = "";
        }
        int length = str3.length();
        boolean z = true;
        if (length <= 0) {
            z = false;
            if (length == 0) {
                str5 = "no asset";
            }
        }
        return AbstractC65048Vlm.A0z(str3, str5, z);
    }
}
