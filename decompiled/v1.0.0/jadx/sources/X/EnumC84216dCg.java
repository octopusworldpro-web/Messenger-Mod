package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84216dCg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84216dCg[] A01;
    public static final EnumC84216dCg A02;
    public static final EnumC84216dCg A03;
    public final String stringValue;

    static {
        EnumC84216dCg enumC84216dCg = new EnumC84216dCg("SINGLE", 0, "SINGLE");
        A03 = enumC84216dCg;
        EnumC84216dCg enumC84216dCg2 = new EnumC84216dCg("AGGREGATE", 1, "AGGREGATE");
        A02 = enumC84216dCg2;
        EnumC84216dCg[] enumC84216dCgArr = {enumC84216dCg, enumC84216dCg2};
        A01 = enumC84216dCgArr;
        A00 = C3BA.A00(enumC84216dCgArr);
    }

    public EnumC84216dCg(String str, int i, String str2) {
        this.stringValue = str2;
    }

    public static EnumC84216dCg valueOf(String str) {
        return (EnumC84216dCg) Enum.valueOf(EnumC84216dCg.class, str);
    }

    public static EnumC84216dCg[] values() {
        return (EnumC84216dCg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.stringValue;
    }
}
