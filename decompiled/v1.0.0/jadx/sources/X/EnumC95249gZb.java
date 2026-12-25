package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95249gZb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95249gZb[] A01;
    public static final EnumC95249gZb A02;
    public final String serverValue;

    static {
        EnumC95249gZb enumC95249gZb = new EnumC95249gZb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95249gZb;
        EnumC95249gZb[] enumC95249gZbArr = {enumC95249gZb, new EnumC95249gZb("ARCHIVED", 1, "ARCHIVED"), new EnumC95249gZb("NOT_SAVABLE", 2, "NOT_SAVABLE"), new EnumC95249gZb("NOT_SAVED", 3, "NOT_SAVED"), new EnumC95249gZb("REMINDER_ONLY", 4, "REMINDER_ONLY"), new EnumC95249gZb("SAVED", 5, "SAVED"), new EnumC95249gZb("SAVED_WITH_REMINDER", 6, "SAVED_WITH_REMINDER")};
        A01 = enumC95249gZbArr;
        A00 = C3BA.A00(enumC95249gZbArr);
    }

    public EnumC95249gZb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95249gZb valueOf(String str) {
        return (EnumC95249gZb) Enum.valueOf(EnumC95249gZb.class, str);
    }

    public static EnumC95249gZb[] values() {
        return (EnumC95249gZb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
