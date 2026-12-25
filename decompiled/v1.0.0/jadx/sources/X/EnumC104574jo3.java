package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104574jo3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104574jo3[] A01;
    public static final EnumC104574jo3 A02;
    public static final EnumC104574jo3 A03;
    public static final EnumC104574jo3 A04;

    static {
        EnumC104574jo3 enumC104574jo3 = new EnumC104574jo3("NOT_HELD", 0);
        A04 = enumC104574jo3;
        EnumC104574jo3 enumC104574jo32 = new EnumC104574jo3("HELD", 1);
        A03 = enumC104574jo32;
        EnumC104574jo3 enumC104574jo33 = new EnumC104574jo3("ANSWERED", 2);
        A02 = enumC104574jo33;
        EnumC104574jo3[] enumC104574jo3Arr = {enumC104574jo3, enumC104574jo32, enumC104574jo33};
        A01 = enumC104574jo3Arr;
        A00 = C3BA.A00(enumC104574jo3Arr);
    }

    public EnumC104574jo3(String str, int i) {
    }

    public static EnumC104574jo3 valueOf(String str) {
        return (EnumC104574jo3) Enum.valueOf(EnumC104574jo3.class, str);
    }

    public static EnumC104574jo3[] values() {
        return (EnumC104574jo3[]) A01.clone();
    }
}
