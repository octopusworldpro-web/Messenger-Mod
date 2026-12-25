package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67006WjW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67006WjW[] A01;
    public static final EnumC67006WjW A02;
    public static final EnumC67006WjW A03;
    public static final EnumC67006WjW A04;

    static {
        EnumC67006WjW enumC67006WjW = new EnumC67006WjW("DELETING", 0);
        A02 = enumC67006WjW;
        EnumC67006WjW enumC67006WjW2 = new EnumC67006WjW("STALLED", 1);
        A04 = enumC67006WjW2;
        EnumC67006WjW enumC67006WjW3 = new EnumC67006WjW("EXPIRED", 2);
        A03 = enumC67006WjW3;
        EnumC67006WjW[] enumC67006WjWArr = {enumC67006WjW, enumC67006WjW2, enumC67006WjW3};
        A01 = enumC67006WjWArr;
        A00 = C3BA.A00(enumC67006WjWArr);
    }

    public EnumC67006WjW(String str, int i) {
    }

    public static EnumC67006WjW valueOf(String str) {
        return (EnumC67006WjW) Enum.valueOf(EnumC67006WjW.class, str);
    }

    public static EnumC67006WjW[] values() {
        return (EnumC67006WjW[]) A01.clone();
    }
}
