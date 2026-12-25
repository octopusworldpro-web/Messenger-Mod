package X;

/* loaded from: classes7.dex */
public final class G3L implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteWebViewClient$shouldInterceptRequestInternal$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;

    public G3L(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        this.A01 = abstractC27970E6y;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y = this.A01;
        String str = this.A02;
        long j = this.A00;
        if (!abstractC27970E6y.A0Z() || abstractC27970E6y.A0e) {
            FWq.A05("FB tracking %s requested", str);
            C29104Ejr c29104Ejr = abstractC27970E6y.A0L;
            int hashCode = str.hashCode();
            if (hashCode == 3710) {
                if (str.equals("tr") && c29104Ejr.A03 == -1) {
                    c29104Ejr.A03 = j;
                    return;
                }
                return;
            }
            if (hashCode == 98107086) {
                if (str.equals("ga_js") && c29104Ejr.A02 == -1) {
                    c29104Ejr.A02 = j;
                    return;
                }
                return;
            }
            if (hashCode == 1017223877) {
                if (str.equals("ga_collect") && c29104Ejr.A01 == -1) {
                    c29104Ejr.A01 = j;
                    return;
                }
                return;
            }
            if (hashCode == 1457680597 && str.equals("fbevents") && c29104Ejr.A00 == -1) {
                c29104Ejr.A00 = j;
            }
        }
    }
}
