package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53700Qj3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53700Qj3[] A01;
    public static final EnumC53700Qj3 A02;
    public static final EnumC53700Qj3 A03;

    static {
        EnumC53700Qj3 enumC53700Qj3 = new EnumC53700Qj3("MISSING", 0);
        A02 = enumC53700Qj3;
        EnumC53700Qj3 enumC53700Qj32 = new EnumC53700Qj3("WRONG_TYPE", 1);
        A03 = enumC53700Qj32;
        EnumC53700Qj3[] enumC53700Qj3Arr = {enumC53700Qj3, enumC53700Qj32};
        A01 = enumC53700Qj3Arr;
        A00 = C3BA.A00(enumC53700Qj3Arr);
    }

    public EnumC53700Qj3(String str, int i) {
    }

    public static EnumC53700Qj3 valueOf(String str) {
        return (EnumC53700Qj3) Enum.valueOf(EnumC53700Qj3.class, str);
    }

    public static EnumC53700Qj3[] values() {
        return (EnumC53700Qj3[]) A01.clone();
    }
}
