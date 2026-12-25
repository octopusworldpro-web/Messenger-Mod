package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95280ga6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95280ga6[] A01;
    public static final EnumC95280ga6 A02;
    public final String serverValue;

    static {
        EnumC95280ga6 enumC95280ga6 = new EnumC95280ga6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95280ga6;
        EnumC95280ga6[] enumC95280ga6Arr = {enumC95280ga6, new EnumC95280ga6("BIRTHDAY", 1, "BIRTHDAY"), new EnumC95280ga6("EMOJI", 2, "EMOJI"), new EnumC95280ga6("MUSIC", 3, "MUSIC"), new EnumC95280ga6("TAG", 4, "TAG"), new EnumC95280ga6("TEXT", 5, "TEXT")};
        A01 = enumC95280ga6Arr;
        A00 = C3BA.A00(enumC95280ga6Arr);
    }

    public EnumC95280ga6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95280ga6 valueOf(String str) {
        return (EnumC95280ga6) Enum.valueOf(EnumC95280ga6.class, str);
    }

    public static EnumC95280ga6[] values() {
        return (EnumC95280ga6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
