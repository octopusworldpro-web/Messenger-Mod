package X;

import android.webkit.WebMessage;
import android.webkit.WebMessagePort;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;

/* loaded from: classes7.dex */
public final class FEy {
    public WebMessagePort A00;
    public WebMessagePortBoundaryInterface A01;

    public static WebMessage A00(F30 f30) {
        WebMessagePort[] webMessagePortArr;
        F30.A00(f30, 0);
        String str = f30.A01;
        FEy[] fEyArr = f30.A03;
        if (fEyArr == null) {
            webMessagePortArr = null;
        } else {
            int length = fEyArr.length;
            webMessagePortArr = new WebMessagePort[length];
            for (int i = 0; i < length; i++) {
                FEy fEy = fEyArr[i];
                WebMessagePort webMessagePort = fEy.A00;
                if (webMessagePort == null) {
                    EK7 ek7 = AbstractC28768EdA.A00;
                    webMessagePort = (WebMessagePort) ek7.A00.convertWebMessagePort(Proxy.getInvocationHandler(fEy.A01));
                    fEy.A00 = webMessagePort;
                }
                webMessagePortArr[i] = webMessagePort;
            }
        }
        return new WebMessage(str, webMessagePortArr);
    }
}
