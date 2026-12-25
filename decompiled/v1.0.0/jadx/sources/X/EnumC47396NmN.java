package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47396NmN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47396NmN[] A01;

    static {
        EnumC47396NmN[] enumC47396NmNArr = {new EnumC47396NmN("PIP", 0), new EnumC47396NmN("RESET", 1), new EnumC47396NmN("HIDE_FADE", 2), new EnumC47396NmN("IDLE", 3)};
        A01 = enumC47396NmNArr;
        A00 = C3BA.A00(enumC47396NmNArr);
    }

    public EnumC47396NmN(String str, int i) {
    }

    public static EnumC47396NmN valueOf(String str) {
        return (EnumC47396NmN) Enum.valueOf(EnumC47396NmN.class, str);
    }

    public static EnumC47396NmN[] values() {
        return (EnumC47396NmN[]) A01.clone();
    }
}
