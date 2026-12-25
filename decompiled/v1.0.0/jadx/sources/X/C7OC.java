package X;

import java.io.Serializable;

/* renamed from: X.7OC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OC implements Serializable {
    public final boolean enableRegressionDebuggingCode;
    public final int manifestRefreshOverrideMs;

    public C7OC() {
        this.manifestRefreshOverrideMs = 0;
        this.enableRegressionDebuggingCode = false;
    }

    public C7OC(C7ON c7on) {
        this.manifestRefreshOverrideMs = c7on.A00;
        this.enableRegressionDebuggingCode = c7on.A01;
    }
}
