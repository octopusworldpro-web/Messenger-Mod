package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1se, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC35701se implements Executor {
    public static final /* synthetic */ EnumC35701se[] A00;
    public static final EnumC35701se A01;

    static {
        EnumC35701se enumC35701se = new EnumC35701se();
        A01 = enumC35701se;
        A00 = new EnumC35701se[]{enumC35701se};
    }

    public static EnumC35701se valueOf(String str) {
        return (EnumC35701se) Enum.valueOf(EnumC35701se.class, str);
    }

    public static EnumC35701se[] values() {
        return (EnumC35701se[]) A00.clone();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            C15700sj.A0P(AnonymousClass000.A00(FilterIds.JAIPUR), th, "Unhandled exception");
            throw th;
        }
    }

    @Override // java.lang.Enum
    public String toString() {
        return "MoreFBExecutors.DirectExecutor";
    }
}
