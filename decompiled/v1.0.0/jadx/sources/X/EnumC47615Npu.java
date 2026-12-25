package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47615Npu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47615Npu[] A01;
    public static final EnumC47615Npu A02;
    public final String serverValue;

    static {
        EnumC47615Npu enumC47615Npu = new EnumC47615Npu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47615Npu;
        EnumC47615Npu[] enumC47615NpuArr = {enumC47615Npu, new EnumC47615Npu("AWAY", 1, "AWAY"), new EnumC47615Npu("HOME", 2, "HOME")};
        A01 = enumC47615NpuArr;
        A00 = C3BA.A00(enumC47615NpuArr);
    }

    public EnumC47615Npu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47615Npu valueOf(String str) {
        return (EnumC47615Npu) Enum.valueOf(EnumC47615Npu.class, str);
    }

    public static EnumC47615Npu[] values() {
        return (EnumC47615Npu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
