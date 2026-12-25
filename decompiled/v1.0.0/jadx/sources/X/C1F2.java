package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F2 implements Executor {
    public static final /* synthetic */ C1F2[] A00;
    public static final C1F2 A01;

    static {
        C1F2 c1f2 = new C1F2();
        A01 = c1f2;
        A00 = new C1F2[]{c1f2};
    }

    public static C1F2 valueOf(String name) {
        return (C1F2) Enum.valueOf(C1F2.class, name);
    }

    public static C1F2[] values() {
        return (C1F2[]) A00.clone();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable command) {
        command.run();
    }

    @Override // java.lang.Enum
    public String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
