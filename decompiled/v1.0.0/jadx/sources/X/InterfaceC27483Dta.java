package X;

import com.facebook.msys.mci.PlatformLogger;

/* renamed from: X.Dta, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public interface InterfaceC27483Dta {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x001b, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r10, "://", r4) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static void A00(InterfaceC27483Dta interfaceC27483Dta, String str, String str2, String str3) {
        boolean A1U = AbstractC213719y.A1U(interfaceC27483Dta, str2);
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            if (str3 != null) {
                try {
                } catch (Exception e) {
                    C1LZ.A03.e("MediaS2SFailureTrace", C0PJ.A0c("Could not end the media-S2S trace mutation=", str), e);
                    return;
                }
            }
            str3 = null;
            C26741Ddr c26741Ddr = (C26741Ddr) interfaceC27483Dta;
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(longValue, A1U ? 1 : 0, "mdcore_failure_code", str2);
            if (str3 != null) {
                PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(longValue, A1U ? 1 : 0, "mdcore_failure_reason", str3);
            }
            PlatformLogger.platformEventStructuredLoggerAddPointForE2EEMedia(longValue, A1U ? 1 : 0, "mdcore_mutation_failed");
            PlatformLogger.platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(longValue, A1U ? 1 : 0, str2, c26741Ddr.A00, A1U ? 1 : 0);
        }
    }
}
