package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.0dV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08210dV implements InterfaceC08200dU {
    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        String str;
        if (C07680cd.A00 == null) {
            C07680cd.A00 = new C07680cd();
        }
        try {
            FileInputStream fileInputStream = new FileInputStream("/proc/self/cpuset");
            try {
                byte[] bArr = new byte[512];
                int read = fileInputStream.read(bArr);
                if (read <= 0) {
                    fileInputStream.close();
                    str = "";
                } else {
                    int i = 0;
                    while (bArr[i] != 10 && (i = i + 1) < read) {
                    }
                    str = new String(bArr, 0, i);
                    fileInputStream.close();
                }
            } catch (Throwable th) {
                fileInputStream.close();
                throw th;
            }
        } catch (IOException unused) {
            str = SmartCaptureErrorFields.ERROR;
        }
        abstractC08250dZ.A0A = str;
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "CgroupMonitor";
    }
}
