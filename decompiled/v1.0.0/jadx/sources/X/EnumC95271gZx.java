package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95271gZx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95271gZx[] A01;
    public static final EnumC95271gZx A02;
    public final String serverValue;

    static {
        EnumC95271gZx enumC95271gZx = new EnumC95271gZx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95271gZx;
        EnumC95271gZx[] enumC95271gZxArr = {enumC95271gZx, new EnumC95271gZx("CONTEST", 1, "CONTEST"), new EnumC95271gZx("DYNAMIC", 2, "DYNAMIC"), new EnumC95271gZx("NONE", 3, "NONE"), new EnumC95271gZx("POLL", 4, "POLL"), new EnumC95271gZx("TRIVIA", 5, "TRIVIA"), new EnumC95271gZx("TRIVIA_LIGHTWEIGHT", 6, "TRIVIA_LIGHTWEIGHT")};
        A01 = enumC95271gZxArr;
        A00 = C3BA.A00(enumC95271gZxArr);
    }

    public EnumC95271gZx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95271gZx valueOf(String str) {
        return (EnumC95271gZx) Enum.valueOf(EnumC95271gZx.class, str);
    }

    public static EnumC95271gZx[] values() {
        return (EnumC95271gZx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
