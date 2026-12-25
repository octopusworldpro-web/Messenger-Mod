package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NtJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47819NtJ implements InterfaceC50866PQg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47819NtJ[] A01;
    public static final EnumC47819NtJ A02;
    public static final EnumC47819NtJ A03;

    static {
        EnumC47819NtJ enumC47819NtJ = new EnumC47819NtJ("LOADING", 0);
        A03 = enumC47819NtJ;
        EnumC47819NtJ enumC47819NtJ2 = new EnumC47819NtJ("ERROR", 1);
        A02 = enumC47819NtJ2;
        EnumC47819NtJ[] enumC47819NtJArr = {enumC47819NtJ, enumC47819NtJ2};
        A01 = enumC47819NtJArr;
        A00 = C3BA.A00(enumC47819NtJArr);
    }

    public EnumC47819NtJ(String str, int i) {
    }

    public static EnumC47819NtJ valueOf(String str) {
        return (EnumC47819NtJ) Enum.valueOf(EnumC47819NtJ.class, str);
    }

    public static EnumC47819NtJ[] values() {
        return (EnumC47819NtJ[]) A01.clone();
    }
}
