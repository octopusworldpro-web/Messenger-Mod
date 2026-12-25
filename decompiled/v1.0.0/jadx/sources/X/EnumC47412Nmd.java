package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47412Nmd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47412Nmd[] A01;
    public static final EnumC47412Nmd A02;
    public static final EnumC47412Nmd A03;

    static {
        EnumC47412Nmd enumC47412Nmd = new EnumC47412Nmd("DELETE", 0);
        A02 = enumC47412Nmd;
        EnumC47412Nmd enumC47412Nmd2 = new EnumC47412Nmd("UPDATE", 1);
        A03 = enumC47412Nmd2;
        EnumC47412Nmd[] enumC47412NmdArr = {enumC47412Nmd, enumC47412Nmd2};
        A01 = enumC47412NmdArr;
        A00 = C3BA.A00(enumC47412NmdArr);
    }

    public EnumC47412Nmd(String str, int i) {
    }

    public static EnumC47412Nmd valueOf(String str) {
        return (EnumC47412Nmd) Enum.valueOf(EnumC47412Nmd.class, str);
    }

    public static EnumC47412Nmd[] values() {
        return (EnumC47412Nmd[]) A01.clone();
    }
}
