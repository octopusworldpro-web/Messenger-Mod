package com.facebook.messaging.rtc.rsys.pytorchloader;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.C13Y;
import X.C57742wP;
import X.C57942wk;
import X.InterfaceC102356j4P;
import X.InterfaceC12850nX;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public final class PyTorchLoader {
    public static final String TAG = "RsysPyTorchLoader";
    public static boolean isLoaded;
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(PyTorchLoader.class, "errorReporter", "getErrorReporter()Lcom/facebook/common/errorreporting/FbErrorReporter;", 0)};
    public static final PyTorchLoader INSTANCE = new PyTorchLoader();
    public static final C13Y errorReporter$delegate = new C57742wP(21);

    static {
        try {
            AbstractC02420Ci.A05("PyTorchLoader.SoLoader.pytorch", -1785105840);
            boolean loadLibrary = SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
            isLoaded = loadLibrary;
            isLoaded = loadLibrary && SoLoader.loadLibrary("torch-code-gen", 16);
            AbstractC02420Ci.A00(-206258874);
        } catch (UnsatisfiedLinkError e) {
            isLoaded = false;
            ((InterfaceC12850nX) AbstractC213519w.A0l(errorReporter$delegate)).softReport(TAG, "SoLoader pytorch library exception:", e);
        }
    }

    public static final boolean ensureInitialized() {
        return isLoaded;
    }

    public final InterfaceC12850nX getErrorReporter() {
        return (InterfaceC12850nX) AbstractC213519w.A0l(errorReporter$delegate);
    }

    public final boolean isLoaded() {
        return isLoaded;
    }

    public final void setLoaded(boolean z) {
        isLoaded = z;
    }
}
