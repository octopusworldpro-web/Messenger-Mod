package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60798Tsu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60798Tsu[] A01;
    public static final EnumC60798Tsu A02;
    public final String serverValue;

    static {
        EnumC60798Tsu enumC60798Tsu = new EnumC60798Tsu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60798Tsu;
        EnumC60798Tsu[] enumC60798TsuArr = {enumC60798Tsu, new EnumC60798Tsu("DOWNVOTE", 1, "DOWNVOTE"), new EnumC60798Tsu("NONE", 2, "NONE"), new EnumC60798Tsu("UPVOTE", 3, "UPVOTE")};
        A01 = enumC60798TsuArr;
        A00 = C3BA.A00(enumC60798TsuArr);
    }

    public EnumC60798Tsu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60798Tsu valueOf(String str) {
        return (EnumC60798Tsu) Enum.valueOf(EnumC60798Tsu.class, str);
    }

    public static EnumC60798Tsu[] values() {
        return (EnumC60798Tsu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
