package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104602joX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104602joX[] A01;
    public final String serverValue;

    static {
        EnumC104602joX[] enumC104602joXArr = {new EnumC104602joX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104602joX("DONT_PREFETCH", 1, "DONT_PREFETCH"), new EnumC104602joX("MUST_PREFETCH", 2, "MUST_PREFETCH"), new EnumC104602joX("SHOULD_PREFETCH", 3, "SHOULD_PREFETCH")};
        A01 = enumC104602joXArr;
        A00 = C3BA.A00(enumC104602joXArr);
    }

    public EnumC104602joX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104602joX valueOf(String str) {
        return (EnumC104602joX) Enum.valueOf(EnumC104602joX.class, str);
    }

    public static EnumC104602joX[] values() {
        return (EnumC104602joX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
