package X;

import android.content.Context;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.YQd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70719YQd implements Runnable {
    public static final String __redex_internal_original_name = "MessengerConsentBloksActionLauncher$launchAction$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC67876Wyh A01;
    public final /* synthetic */ XH9 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public RunnableC70719YQd(Context context, AbstractC67876Wyh abstractC67876Wyh, XH9 xh9, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A00 = context;
        this.A02 = xh9;
        this.A07 = str;
        this.A05 = str2;
        this.A08 = str3;
        this.A04 = str4;
        this.A06 = str5;
        this.A03 = str6;
        this.A01 = abstractC67876Wyh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SettableFuture A00;
        Context context = this.A00;
        AbstractC65322Vqi.A00(context);
        XH9 xh9 = this.A02;
        String str = this.A07;
        String str2 = this.A05;
        String str3 = this.A08;
        String str4 = this.A04;
        String str5 = this.A06;
        HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b("experience_id", str2, C02460Cn.A00("flow_name", str)));
        if (str3 != null) {
            A09.put(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        if (str4 != null) {
            A09.put("device_id", str4);
        }
        if (str5 != null) {
            A09.put("extra_params_json", str5);
        }
        String str6 = this.A03;
        C23461Jn A0W = AbstractC65050Vlo.A0W(str6);
        A0W.A0D("params", W0D.A00(C73163mu.A01(A09)));
        W08 w08 = new W08();
        w08.A01.A01(A0W, "params");
        String obj = Arrays.asList(str, str6, str3, str4, str5).toString();
        HashMap hashMap = xh9.A04;
        if (hashMap.containsKey(obj)) {
            A00 = C5N9.A0h();
            C67923WzU c67923WzU = (C67923WzU) hashMap.get(obj);
            if (c67923WzU != null) {
                A00.set(c67923WzU.A00);
                C68831Xcg c68831Xcg = C68831Xcg.A00;
                String str7 = c67923WzU.A01;
                synchronized (c68831Xcg) {
                    C65054Vlt.A13(str7);
                    C68831Xcg.A01.put(str7, str2);
                }
                C1GT.A0G(xh9.A03, new W5w(10, context, xh9, this.A01), A00);
            }
        }
        A00 = XH9.A00(w08, xh9, str6);
        C1GT.A0G(xh9.A03, new W5w(10, context, xh9, this.A01), A00);
    }
}
