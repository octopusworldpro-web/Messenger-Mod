package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zur, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73551Zur {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73551Zur[] A01;
    public static final EnumC73551Zur A02;
    public final String serverValue;

    static {
        EnumC73551Zur enumC73551Zur = new EnumC73551Zur("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73551Zur;
        EnumC73551Zur[] enumC73551ZurArr = {enumC73551Zur, new EnumC73551Zur("EASY", 1, "EASY"), new EnumC73551Zur("HARD", 2, "HARD"), new EnumC73551Zur("NORMAL", 3, "NORMAL")};
        A01 = enumC73551ZurArr;
        A00 = C3BA.A00(enumC73551ZurArr);
    }

    public EnumC73551Zur(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73551Zur valueOf(String str) {
        return (EnumC73551Zur) Enum.valueOf(EnumC73551Zur.class, str);
    }

    public static EnumC73551Zur[] values() {
        return (EnumC73551Zur[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
