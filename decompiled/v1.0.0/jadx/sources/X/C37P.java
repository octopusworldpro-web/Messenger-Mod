package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.apache.http.HttpRequest;

/* renamed from: X.37P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37P {
    public static final C0T4 A02 = new C0SE(new C62163Cd(10));
    public C37K A00;
    public boolean A01 = true;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        if (r0 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        if (r0 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(HttpRequest httpRequest) {
        if (this.A01 && !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36315924173105237L)) {
            String uri = httpRequest.getRequestLine().getUri();
            C57872wd c57872wd = new C57872wd("^https?://(b-)?((api|api2|z-m-api|api-read)|(graph|graph2|z-m-graph))\\.([0-9a-zA-Z\\.-]*)?facebook\\.com.*$");
            if (uri == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (c57872wd.nativePattern.matcher(uri).matches()) {
                boolean A1U = AbstractC27628Dw9.A1U(uri, "method/mobile.zeroCampaign", false);
                boolean A1U2 = AbstractC27628Dw9.A1U(uri, "mobile_zero_campaign", false);
                if (A1U || A1U2) {
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315924173629526L);
                    if (A1U) {
                    }
                    if (A1U2) {
                    }
                }
                httpRequest.addHeader("X-ZERO-STATE", "unknown");
                C37K c37k = this.A00;
                if (c37k != null && C37K.A04.A00(2)) {
                    c37k.A02.markerPoint(238949517, c37k.A00, "waiting_for_headers");
                }
            }
        }
    }
}
