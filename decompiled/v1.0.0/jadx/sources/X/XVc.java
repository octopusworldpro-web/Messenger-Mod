package X;

import java.io.File;
import org.pytorch.executorch.ExecuTorchRuntime;

/* loaded from: classes13.dex */
public final class XVc {
    public static final void A00(String str) {
        if (str == null) {
            throw AbstractC213719y.A0a("Cannot load ", "model path", ": path is null");
        }
        File A0F = AnonymousClass001.A0F(str);
        if (!A0F.exists()) {
            throw AnonymousClass001.A0P(C0PJ.A11("Cannot load ", "model path", ": path does not exist: ", str));
        }
        if (!A0F.isFile()) {
            throw AnonymousClass001.A0P(C0PJ.A11("Cannot load ", "model path", ": path is not a file: ", str));
        }
        if (!A0F.canRead()) {
            throw AnonymousClass001.A0P(C0PJ.A11("Cannot load ", "model path", ": path is not readable: ", str));
        }
    }

    public final String[] getRegisteredBackends() {
        return ExecuTorchRuntime.getRegisteredBackends();
    }

    public final String[] getRegisteredOps() {
        return ExecuTorchRuntime.getRegisteredOps();
    }
}
