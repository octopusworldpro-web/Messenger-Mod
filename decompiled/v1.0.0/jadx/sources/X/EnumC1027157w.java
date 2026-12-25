package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1027157w {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1027157w[] A01;
    public static final EnumC1027157w A02;
    public final String serverValue;

    static {
        EnumC1027157w enumC1027157w = new EnumC1027157w("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC1027157w;
        EnumC1027157w[] enumC1027157wArr = {enumC1027157w, new EnumC1027157w("INBOX", 1, "INBOX"), new EnumC1027157w("INBOX_ALL_COUNT", 2, "INBOX_ALL_COUNT"), new EnumC1027157w("INBOX_LOW_COUNT", 3, "INBOX_LOW_COUNT")};
        A01 = enumC1027157wArr;
        A00 = C3BA.A00(enumC1027157wArr);
    }

    public EnumC1027157w(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1027157w valueOf(String str) {
        return (EnumC1027157w) Enum.valueOf(EnumC1027157w.class, str);
    }

    public static EnumC1027157w[] values() {
        return (EnumC1027157w[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
