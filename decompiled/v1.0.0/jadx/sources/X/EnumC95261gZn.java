package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95261gZn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95261gZn[] A01;
    public static final EnumC95261gZn A02;
    public final String serverValue;

    static {
        EnumC95261gZn enumC95261gZn = new EnumC95261gZn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95261gZn;
        EnumC95261gZn[] enumC95261gZnArr = {enumC95261gZn, new EnumC95261gZn("ADD_TAB", 1, "ADD_TAB"), new EnumC95261gZn("KEEP_STALE", 2, "KEEP_STALE")};
        A01 = enumC95261gZnArr;
        A00 = C3BA.A00(enumC95261gZnArr);
    }

    public EnumC95261gZn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95261gZn valueOf(String str) {
        return (EnumC95261gZn) Enum.valueOf(EnumC95261gZn.class, str);
    }

    public static EnumC95261gZn[] values() {
        return (EnumC95261gZn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
