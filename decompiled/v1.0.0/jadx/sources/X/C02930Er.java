package X;

import com.facebook.errorreporting.lacrima.common.exception.LacrimaJavascriptException;
import com.facebook.react.common.JavascriptException;

/* renamed from: X.0Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02930Er {
    public static final C02930Er A00 = new C02930Er();

    public final Throwable A00(Throwable th) {
        C65054Vlt.A17(th, 0);
        if (!(th instanceof JavascriptException)) {
            return th;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        LacrimaJavascriptException lacrimaJavascriptException = new LacrimaJavascriptException(message);
        lacrimaJavascriptException.mExtraDataAsJson = ((JavascriptException) th).extraDataAsJson;
        return lacrimaJavascriptException;
    }
}
