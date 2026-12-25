package X;

import android.content.Context;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class YQW implements Runnable {
    public static final String __redex_internal_original_name = "MessengerConsentBloksActionLauncher$prefetchAction$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ XH9 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public YQW(Context context, XH9 xh9, String str, String str2, String str3, String str4, String str5) {
        this.A00 = context;
        this.A01 = xh9;
        this.A05 = str;
        this.A06 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A02 = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC65322Vqi.A00(this.A00);
        String A0W = AbstractC213619x.A0W();
        XH9 xh9 = this.A01;
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A03;
        String str4 = this.A04;
        HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b("experience_id", A0W, C02460Cn.A00("flow_name", str)));
        if (str2 != null) {
            A09.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
        }
        if (str3 != null) {
            A09.put("device_id", str3);
        }
        if (str4 != null) {
            A09.put("extra_params_json", str4);
        }
        String str5 = this.A02;
        C23461Jn A0W2 = AbstractC65050Vlo.A0W(str5);
        A0W2.A0D("params", W0D.A00(C73163mu.A01(A09)));
        W08 w08 = new W08();
        w08.A01.A01(A0W2, "params");
        SettableFuture A00 = XH9.A00(w08, xh9, str5);
        C1GT.A0G(xh9.A01, new C26828DfZ(A0W, Arrays.asList(str, str5, str2, str3, str4).toString(), 3, xh9), A00);
    }
}
