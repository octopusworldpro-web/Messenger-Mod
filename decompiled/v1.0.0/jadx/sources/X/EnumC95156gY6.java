package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95156gY6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95156gY6[] A01;
    public static final EnumC95156gY6 A02;
    public final String serverValue;

    static {
        EnumC95156gY6 enumC95156gY6 = new EnumC95156gY6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95156gY6;
        EnumC95156gY6[] enumC95156gY6Arr = {enumC95156gY6, new EnumC95156gY6("PAID_FOR_BY", 1, "PAID_FOR_BY"), new EnumC95156gY6("PROPAGANDA_ELEITORAL_BR", 2, "PROPAGANDA_ELEITORAL_BR"), new EnumC95156gY6("PUBLISHED_BY", 3, "PUBLISHED_BY")};
        A01 = enumC95156gY6Arr;
        A00 = C3BA.A00(enumC95156gY6Arr);
    }

    public EnumC95156gY6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95156gY6 valueOf(String str) {
        return (EnumC95156gY6) Enum.valueOf(EnumC95156gY6.class, str);
    }

    public static EnumC95156gY6[] values() {
        return (EnumC95156gY6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
