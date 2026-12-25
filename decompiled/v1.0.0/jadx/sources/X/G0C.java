package X;

import com.facebook.secure.securewebview.SecureWebView;
import java.util.LinkedHashMap;

/* loaded from: classes7.dex */
public final class G0C implements AutoCloseable {
    public SecureWebView A00;
    public C30120FpR A01;
    public String A02;
    public boolean A03;

    @Override // java.lang.AutoCloseable
    public void close() {
        String str;
        C30120FpR c30120FpR = this.A01;
        synchronized (c30120FpR) {
            if (!this.A03) {
                this.A03 = true;
                SecureWebView secureWebView = this.A00;
                if (c30120FpR.A02.remove(secureWebView)) {
                    if (c30120FpR.A03.remove(secureWebView)) {
                        C30120FpR.A01(secureWebView, c30120FpR);
                    }
                    LinkedHashMap linkedHashMap = c30120FpR.A01;
                    String str2 = this.A02;
                    if (linkedHashMap.get(str2) == secureWebView) {
                        C30120FpR.A04(c30120FpR, str2);
                        if (c30120FpR.A09 > 0) {
                            java.util.Set keySet = linkedHashMap.keySet();
                            C65054Vlt.A0r(keySet);
                            str = (String) AbstractC65056Vlv.A0c(keySet);
                        } else {
                            str = null;
                        }
                        C30120FpR.A03(c30120FpR, str);
                    }
                }
            }
        }
    }
}
