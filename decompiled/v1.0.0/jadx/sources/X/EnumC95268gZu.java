package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95268gZu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95268gZu[] A01;
    public static final EnumC95268gZu A02;
    public final String serverValue;

    static {
        EnumC95268gZu enumC95268gZu = new EnumC95268gZu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95268gZu;
        EnumC95268gZu[] enumC95268gZuArr = {enumC95268gZu, new EnumC95268gZu("ALL", 1, "ALL"), new EnumC95268gZu("HIGHLIGHT", 2, "HIGHLIGHT"), new EnumC95268gZu("OFF", 3, "OFF")};
        A01 = enumC95268gZuArr;
        A00 = C3BA.A00(enumC95268gZuArr);
    }

    public EnumC95268gZu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95268gZu valueOf(String str) {
        return (EnumC95268gZu) Enum.valueOf(EnumC95268gZu.class, str);
    }

    public static EnumC95268gZu[] values() {
        return (EnumC95268gZu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
