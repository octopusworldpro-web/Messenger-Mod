package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wik, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66969Wik {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66969Wik[] A01;
    public static final EnumC66969Wik A02;

    static {
        EnumC66969Wik enumC66969Wik = new EnumC66969Wik("NONE", 0);
        EnumC66969Wik enumC66969Wik2 = new EnumC66969Wik("EQUAL", 1);
        A02 = enumC66969Wik2;
        EnumC66969Wik[] enumC66969WikArr = {enumC66969Wik, enumC66969Wik2, new EnumC66969Wik("FULL", 2)};
        A01 = enumC66969WikArr;
        A00 = C3BA.A00(enumC66969WikArr);
    }

    public EnumC66969Wik(String str, int i) {
    }

    public static EnumC66969Wik valueOf(String str) {
        return (EnumC66969Wik) Enum.valueOf(EnumC66969Wik.class, str);
    }

    public static EnumC66969Wik[] values() {
        return (EnumC66969Wik[]) A01.clone();
    }
}
