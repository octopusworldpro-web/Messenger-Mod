package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iii, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36418Iii {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36418Iii[] A01;
    public static final EnumC36418Iii A02;
    public final String serverValue;

    static {
        EnumC36418Iii enumC36418Iii = new EnumC36418Iii("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36418Iii;
        EnumC36418Iii[] enumC36418IiiArr = {enumC36418Iii, new EnumC36418Iii("WARMUP", 1, "WARMUP")};
        A01 = enumC36418IiiArr;
        A00 = C3BA.A00(enumC36418IiiArr);
    }

    public EnumC36418Iii(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36418Iii valueOf(String str) {
        return (EnumC36418Iii) Enum.valueOf(EnumC36418Iii.class, str);
    }

    public static EnumC36418Iii[] values() {
        return (EnumC36418Iii[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
