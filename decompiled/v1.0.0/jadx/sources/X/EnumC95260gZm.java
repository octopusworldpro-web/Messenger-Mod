package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95260gZm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95260gZm[] A01;
    public static final EnumC95260gZm A02;
    public final String serverValue;

    static {
        EnumC95260gZm enumC95260gZm = new EnumC95260gZm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95260gZm;
        EnumC95260gZm[] enumC95260gZmArr = {enumC95260gZm, new EnumC95260gZm("BACKDATED", 1, "BACKDATED"), new EnumC95260gZm("CREATED", 2, "CREATED"), new EnumC95260gZm("DELEGATE", 3, "DELEGATE"), new EnumC95260gZm("NONE", 4, "NONE")};
        A01 = enumC95260gZmArr;
        A00 = C3BA.A00(enumC95260gZmArr);
    }

    public EnumC95260gZm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95260gZm valueOf(String str) {
        return (EnumC95260gZm) Enum.valueOf(EnumC95260gZm.class, str);
    }

    public static EnumC95260gZm[] values() {
        return (EnumC95260gZm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
