package X;

import java.util.Collections;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G4A implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckElementRequest$1";
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G4A(C27964E6s c27964E6s, AbstractC27970E6y abstractC27970E6y, String str, String str2) {
        this.A01 = abstractC27970E6y;
        this.A00 = c27964E6s;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FPF fpf = this.A01.A0G;
        if (fpf != null) {
            fpf.A05(new C76875b3t(this.A00, this.A02), new C109040lFc(this.A03), Collections.singleton(EGY.A02));
        } else {
            C27964E6s c27964E6s = this.A00;
            String str = this.A02;
            JSONObject put = AnonymousClass001.A1C().put("errorCode", "UNAVAILABLE");
            C65054Vlt.A0r(put);
            C27964E6s.A06(c27964E6s, str, put);
        }
    }
}
