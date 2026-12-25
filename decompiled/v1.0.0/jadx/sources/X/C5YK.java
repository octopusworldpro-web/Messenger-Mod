package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5YK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5YK[] A01;
    public static final C5YK A02;
    public static final C5YK A03;
    public static final C5YK A04;
    public final int value;

    static {
        C5YK c5yk = new C5YK("Foreground", 0, 0);
        A03 = c5yk;
        C5YK c5yk2 = new C5YK("Background", 1, 1);
        A02 = c5yk2;
        C5YK c5yk3 = new C5YK("Suspended", 2, 2);
        A04 = c5yk3;
        C5YK[] c5ykArr = {c5yk, c5yk2, c5yk3};
        A01 = c5ykArr;
        A00 = C3BA.A00(c5ykArr);
    }

    public C5YK(String str, int i, int i2) {
        this.value = i2;
    }

    public static C5YK valueOf(String str) {
        return (C5YK) Enum.valueOf(C5YK.class, str);
    }

    public static C5YK[] values() {
        return (C5YK[]) A01.clone();
    }
}
