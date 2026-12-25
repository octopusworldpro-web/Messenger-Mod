package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0N1 implements Executor {
    public static final /* synthetic */ C0N1[] A00;
    public static final C0N1 A01;

    static {
        C0N1 c0n1 = new C0N1();
        A01 = c0n1;
        A00 = new C0N1[]{c0n1};
    }

    public static C0N1 valueOf(String str) {
        return (C0N1) Enum.valueOf(C0N1.class, str);
    }

    public static C0N1[] values() {
        return (C0N1[]) A00.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return "DirectExecutor";
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
