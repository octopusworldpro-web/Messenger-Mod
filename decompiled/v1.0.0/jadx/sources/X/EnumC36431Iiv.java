package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iiv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36431Iiv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36431Iiv[] A01;
    public static final EnumC36431Iiv A02;
    public final String serverValue;

    static {
        EnumC36431Iiv enumC36431Iiv = new EnumC36431Iiv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36431Iiv;
        EnumC36431Iiv[] enumC36431IivArr = {enumC36431Iiv, new EnumC36431Iiv("EXPIRED", 1, "EXPIRED"), new EnumC36431Iiv("LOADING", 2, "LOADING"), new EnumC36431Iiv("READY", 3, "READY")};
        A01 = enumC36431IivArr;
        A00 = C3BA.A00(enumC36431IivArr);
    }

    public EnumC36431Iiv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36431Iiv valueOf(String str) {
        return (EnumC36431Iiv) Enum.valueOf(EnumC36431Iiv.class, str);
    }

    public static EnumC36431Iiv[] values() {
        return (EnumC36431Iiv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
