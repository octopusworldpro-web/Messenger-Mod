package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC007904e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC007904e[] A01;
    public static final EnumC007904e A02;
    public static final EnumC007904e A03;
    public static final EnumC007904e A04;
    public final String key;

    static {
        EnumC007904e enumC007904e = new EnumC007904e("LOG", 0, "log");
        A03 = enumC007904e;
        EnumC007904e enumC007904e2 = new EnumC007904e("CRASH", 1, "crash");
        A02 = enumC007904e2;
        EnumC007904e enumC007904e3 = new EnumC007904e("NONE", 2, "none");
        A04 = enumC007904e3;
        EnumC007904e[] enumC007904eArr = {enumC007904e, enumC007904e2, enumC007904e3};
        A01 = enumC007904eArr;
        A00 = AbstractC21847Are.A00(enumC007904eArr);
    }

    public static EnumC007904e valueOf(String str) {
        return (EnumC007904e) Enum.valueOf(EnumC007904e.class, str);
    }

    public static EnumC007904e[] values() {
        return (EnumC007904e[]) A01.clone();
    }

    public EnumC007904e(String str, int i, String str2) {
        this.key = str2;
    }
}
