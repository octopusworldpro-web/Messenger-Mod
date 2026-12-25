package X;

import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class U4A {
    public C29147ElA A00;

    @JavascriptInterface
    public final String share(String str, String str2, String str3) {
        String str4;
        AbstractC213719y.A1G(str, str2, str3);
        Function3 function3 = this.A00.A0W;
        return (function3 == null || (str4 = (String) function3.invoke(str, str2, str3)) == null) ? AbstractC27616Dvw.A00(45) : str4;
    }
}
