package X;

import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G4B implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onGetStructuredFieldDataRequest$2";
    public final /* synthetic */ EJM A00;
    public final /* synthetic */ C27964E6s A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ String A03;

    public G4B(EJM ejm, C27964E6s c27964E6s, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A02 = abstractC27970E6y;
        this.A01 = c27964E6s;
        this.A03 = str;
        this.A00 = ejm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FPF fpf = this.A02.A0G;
        if (fpf != null) {
            FPF.A01(fpf, null, new C58206SlL(2, new C107353kk7(this.A01, this.A03), this.A00, fpf), true);
            return;
        }
        C27964E6s c27964E6s = this.A01;
        String str = this.A03;
        JSONObject put = AnonymousClass001.A1C().put("requestId", str).put("errorCode", "UNAVAILABLE").put("errorMessage", "Inner frame is unavailable");
        C65054Vlt.A0r(put);
        C27964E6s.A07(c27964E6s, str, put);
    }
}
