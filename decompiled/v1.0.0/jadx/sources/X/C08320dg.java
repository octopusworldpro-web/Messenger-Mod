package X;

import java.lang.Thread;
import java.lang.ref.WeakReference;

/* renamed from: X.0dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08320dg implements InterfaceC08200dU {
    public static WeakReference A01;
    public boolean A00;

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        Thread thread;
        WeakReference weakReference = A01;
        if (weakReference == null || (thread = (Thread) weakReference.get()) == null) {
            return;
        }
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            if ("runAndGet".equals(stackTraceElement.getMethodName())) {
                if (this.A00 && thread.getState() == Thread.State.RUNNABLE) {
                    return;
                }
                StackTraceElement[] stackTrace = thread.getStackTrace();
                C08300de c08300de = (C08300de) abstractC08250dZ;
                int length = stackTrace.length;
                String[] strArr = new String[length];
                for (int i = 0; i < length; i++) {
                    strArr[i] = stackTrace[i].toString();
                }
                c08300de.A07 = thread.getName();
                c08300de.A0A = strArr;
                return;
            }
        }
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "litho_layout_thread";
    }
}
