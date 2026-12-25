package X;

import org.pytorch.executorch.ExecutorchRuntimeException;
import org.pytorch.executorch.Module;

/* loaded from: classes13.dex */
public final class XJ6 {
    public final RuntimeException makeExecutorchException(int i, String str) {
        String str2;
        String str3;
        try {
            StringBuilder A0s = AnonymousClass001.A0s();
            try {
                String[] readLogBufferStaticNative = Module.readLogBufferStaticNative();
                if (readLogBufferStaticNative != null) {
                    int length = readLogBufferStaticNative.length;
                    int i2 = 0;
                    if (length != 0) {
                        A0s.append("\nDetailed logs:\n");
                        do {
                            A0s.append(readLogBufferStaticNative[i2]);
                            A0s.append("\n");
                            i2++;
                        } while (i2 < length);
                    }
                }
                str3 = A0s.toString();
            } catch (Exception unused) {
                str3 = "";
            }
            str2 = C5NA.A0y(AbstractC27617Dvx.A0s("\\s+").A02(AbstractC27628Dw9.A0j("\nDetailed logs:\n", str3), " "));
        } catch (Throwable unused2) {
            str2 = "";
        }
        if (!AbstractC27628Dw9.A1J(str2)) {
            if (str == null) {
                str = "No details provided";
            }
            str = C0PJ.A0q(str, " | nativeLog=", C55452s0.A08(str2, 2048));
        }
        return i == 18 ? new ExecutorchRuntimeException.ExecutorchInvalidArgumentException(str) : new ExecutorchRuntimeException(i, str);
    }
}
