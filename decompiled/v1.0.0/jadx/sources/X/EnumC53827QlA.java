package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53827QlA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53827QlA[] A01;
    public static final EnumC53827QlA A02;
    public final String serverValue;

    static {
        EnumC53827QlA enumC53827QlA = new EnumC53827QlA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53827QlA;
        EnumC53827QlA[] enumC53827QlAArr = {enumC53827QlA, new EnumC53827QlA("ALLOW_BUT_HIDE_RESULTS", 1, "ALLOW_BUT_HIDE_RESULTS"), new EnumC53827QlA("BLOCK_RESULTS", 2, "BLOCK_RESULTS"), new EnumC53827QlA("BLOCK_TYPEAHEAD_ONLY", 3, "BLOCK_TYPEAHEAD_ONLY"), new EnumC53827QlA("BODYLESS_FOOTER_MESSAGE", 4, "BODYLESS_FOOTER_MESSAGE"), new EnumC53827QlA("SHOW_RESULTS", 5, "SHOW_RESULTS"), new EnumC53827QlA("UNDO_LATEST_SEARCH", 6, "UNDO_LATEST_SEARCH")};
        A01 = enumC53827QlAArr;
        A00 = C3BA.A00(enumC53827QlAArr);
    }

    public EnumC53827QlA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53827QlA valueOf(String str) {
        return (EnumC53827QlA) Enum.valueOf(EnumC53827QlA.class, str);
    }

    public static EnumC53827QlA[] values() {
        return (EnumC53827QlA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
