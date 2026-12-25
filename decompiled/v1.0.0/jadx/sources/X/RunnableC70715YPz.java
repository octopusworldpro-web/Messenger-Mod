package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.YPz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70715YPz implements Runnable {
    public static final String __redex_internal_original_name = "TigonHttpWebSocketNativeCallbacksAdapter$onFailureNative$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ TigonHttpWebSocketNativeCallbacksAdapter A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ String[] A04;
    public final /* synthetic */ String[] A05;

    public RunnableC70715YPz(TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter, String str, String[] strArr, String[] strArr2, int i, boolean z) {
        this.A01 = tigonHttpWebSocketNativeCallbacksAdapter;
        this.A02 = str;
        this.A03 = z;
        this.A00 = i;
        this.A04 = strArr;
        this.A05 = strArr2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        AbstractC67251Wo6 abstractC67251Wo6 = this.A01.callbacks;
        String str = this.A02;
        boolean z = false;
        if (this.A03) {
            i = this.A00;
            String[] strArr = this.A04;
            String[] strArr2 = this.A05;
            LinkedHashMap A11 = AbstractC213519w.A11();
            int min = Math.min(strArr.length, strArr2.length);
            for (int i2 = 0; i2 < min; i2++) {
                AbstractC27617Dvx.A1I(C5NC.A0a(C5NA.A11(strArr[i2]), A11), strArr2[i2]);
            }
            LinkedHashMap A16 = C5NB.A16(A11);
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A16.put(A1B.getKey(), AbstractC65056Vlv.A19((Iterable) A1B.getValue()));
            }
            z = true;
        }
        WH9 wh9 = (WH9) abstractC67251Wo6;
        C15700sj.A0L("MessengerHatchVoyagerDictation", "Voyager socket failed: %s (HTTP %s)", str, z ? Integer.valueOf(i) : null);
        wh9.A00.FAf(z ? Integer.valueOf(i) : null);
    }
}
