package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41780L4m {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41780L4m[] A01;
    public static final EnumC41780L4m A02;
    public final EnumC41830L6k columnSpacing;

    static {
        EnumC41780L4m enumC41780L4m = new EnumC41780L4m(EnumC41830L6k.A0g, "SMALL", 0);
        A02 = enumC41780L4m;
        EnumC41780L4m[] enumC41780L4mArr = {enumC41780L4m, new EnumC41780L4m(EnumC41830L6k.A0i, "MEDIUM", 1), new EnumC41780L4m(EnumC41830L6k.A0h, "LARGE", 2), new EnumC41780L4m(EnumC41830L6k.A0j, "XLARGE", 3)};
        A01 = enumC41780L4mArr;
        A00 = C3BA.A00(enumC41780L4mArr);
    }

    public EnumC41780L4m(EnumC41830L6k enumC41830L6k, String str, int i) {
        this.columnSpacing = enumC41830L6k;
    }

    public static EnumC41780L4m valueOf(String str) {
        return (EnumC41780L4m) Enum.valueOf(EnumC41780L4m.class, str);
    }

    public static EnumC41780L4m[] values() {
        return (EnumC41780L4m[]) A01.clone();
    }
}
