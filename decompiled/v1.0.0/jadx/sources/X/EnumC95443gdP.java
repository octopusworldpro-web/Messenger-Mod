package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gdP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95443gdP implements Executor {
    public static final /* synthetic */ EnumC95443gdP[] A00;
    public static final EnumC95443gdP A01;

    static {
        EnumC95443gdP enumC95443gdP = new EnumC95443gdP();
        A01 = enumC95443gdP;
        A00 = new EnumC95443gdP[]{enumC95443gdP};
    }

    public static EnumC95443gdP[] values() {
        return (EnumC95443gdP[]) A00.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return AbstractC213419v.A00(1556);
    }
}
