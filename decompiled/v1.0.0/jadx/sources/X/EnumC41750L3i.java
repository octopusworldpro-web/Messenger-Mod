package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3i, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41750L3i {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41750L3i[] A01;
    public static final EnumC41750L3i A02;
    public static final EnumC41750L3i A03;
    public static final EnumC41750L3i A04;

    static {
        EnumC41750L3i enumC41750L3i = new EnumC41750L3i("SETTINGS", 0);
        A02 = enumC41750L3i;
        EnumC41750L3i enumC41750L3i2 = new EnumC41750L3i("THREAD_HEADER", 1);
        A04 = enumC41750L3i2;
        EnumC41750L3i enumC41750L3i3 = new EnumC41750L3i("THREAD_DETAILS", 2);
        A03 = enumC41750L3i3;
        EnumC41750L3i[] enumC41750L3iArr = {enumC41750L3i, enumC41750L3i2, enumC41750L3i3};
        A01 = enumC41750L3iArr;
        A00 = C3BA.A00(enumC41750L3iArr);
    }

    public EnumC41750L3i(String str, int i) {
    }

    public static EnumC41750L3i valueOf(String str) {
        return (EnumC41750L3i) Enum.valueOf(EnumC41750L3i.class, str);
    }

    public static EnumC41750L3i[] values() {
        return (EnumC41750L3i[]) A01.clone();
    }
}
