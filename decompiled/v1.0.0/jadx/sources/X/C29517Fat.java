package X;

import android.webkit.DownloadListener;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fat, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29517Fat implements DownloadListener {
    public final /* synthetic */ EA2 A00;
    public final /* synthetic */ C29147ElA A01;

    public C29517Fat(EA2 ea2, C29147ElA c29147ElA) {
        this.A00 = ea2;
        this.A01 = c29147ElA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r0 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (r1.equals("data") != false) goto L6;
     */
    @Override // android.webkit.DownloadListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        String obj;
        String str5;
        EA2 ea2 = this.A00;
        C29147ElA c29147ElA = this.A01;
        C65054Vlt.A16(str);
        String str6 = "";
        String A11 = C5NA.A11(AbstractC27628Dw9.A0x(str, "", ':'));
        boolean z = false;
        boolean z2 = A11.equals("blob");
        if (!AbstractC29418FVp.A02(ea2)) {
            str5 = "Dropping a download from a page without the Space grant";
        } else {
            if (z2 || AbstractC29418FVp.A04(str, ea2.getUrl())) {
                String A00 = FC7.A00(str3);
                if (A00 == null) {
                    if (!z2) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            A00 = uri.getLastPathSegment();
                        }
                    }
                    if (str3 != null && (obj = AbstractC27628Dw9.A0d(str3).toString()) != null && AbstractC27619Dvz.A1X("attachment", obj, true)) {
                        z = true;
                    }
                    ea2.evaluateJavascript(C0PJ.A1L("window.__fwaSpacesViewNatively&&window.__fwaSpacesViewNatively(", FY3.A02(str), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, FY3.A02(str6), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ");", z), null);
                    return;
                }
                str6 = A00;
                if (str3 != null) {
                    z = true;
                }
                ea2.evaluateJavascript(C0PJ.A1L("window.__fwaSpacesViewNatively&&window.__fwaSpacesViewNatively(", FY3.A02(str), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, FY3.A02(str6), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, ");", z), null);
                return;
            }
            if (!A11.equals("http") && !A11.equals("https")) {
                C15700sj.A0L("SpacesWebViewFactory", "Dropping a download with unsupported scheme %s", A11);
                return;
            }
            Function1 function1 = c29147ElA.A0T;
            if (function1 != null) {
                function1.invoke(str);
                return;
            }
            str5 = "Dropping a download with no open-URL handler";
        }
        C15700sj.A0F("SpacesWebViewFactory", str5);
    }
}
