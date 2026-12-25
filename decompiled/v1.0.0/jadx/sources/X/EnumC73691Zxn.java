package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zxn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73691Zxn implements Executor {
    public static final /* synthetic */ EnumC73691Zxn[] A00;
    public static final EnumC73691Zxn A01;

    static {
        EnumC73691Zxn enumC73691Zxn = new EnumC73691Zxn();
        A01 = enumC73691Zxn;
        A00 = new EnumC73691Zxn[]{enumC73691Zxn};
    }

    public static EnumC73691Zxn[] values() {
        return (EnumC73691Zxn[]) A00.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C76272akg.A00().A00.post(runnable);
    }
}
