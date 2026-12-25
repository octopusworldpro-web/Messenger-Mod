package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zux, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73557Zux {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73557Zux[] A01;
    public static final EnumC73557Zux A02;
    public final String serverValue;

    static {
        EnumC73557Zux enumC73557Zux = new EnumC73557Zux("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73557Zux;
        EnumC73557Zux[] enumC73557ZuxArr = {enumC73557Zux, new EnumC73557Zux("SERVER_ERROR", 1, "SERVER_ERROR")};
        A01 = enumC73557ZuxArr;
        A00 = C3BA.A00(enumC73557ZuxArr);
    }

    public EnumC73557Zux(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73557Zux valueOf(String str) {
        return (EnumC73557Zux) Enum.valueOf(EnumC73557Zux.class, str);
    }

    public static EnumC73557Zux[] values() {
        return (EnumC73557Zux[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
