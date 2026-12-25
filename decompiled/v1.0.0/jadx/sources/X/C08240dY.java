package X;

import android.os.Debug;

/* renamed from: X.0dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08240dY implements InterfaceC08200dU {
    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
        Debug.getMemoryInfo(memoryInfo);
        abstractC08250dZ.A09 = memoryInfo;
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "memory";
    }
}
