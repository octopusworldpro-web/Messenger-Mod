package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1KZ[] A01;
    public static final C1KZ A02;
    public final int value;

    static {
        C1KZ c1kz = new C1KZ("LEGACY_SEPARATE_READERS", 0, 0);
        A02 = c1kz;
        C1KZ[] c1kzArr = {c1kz, new C1KZ("JAVA_OWNED_SHARED", 1, 1), new C1KZ("NATIVE_OWNED_SHARED", 2, 2)};
        A01 = c1kzArr;
        A00 = new C3BA(c1kzArr);
    }

    public C1KZ(String str, int i, int i2) {
        this.value = i2;
    }

    public static C1KZ valueOf(String str) {
        return (C1KZ) Enum.valueOf(C1KZ.class, str);
    }

    public static C1KZ[] values() {
        return (C1KZ[]) A01.clone();
    }
}
