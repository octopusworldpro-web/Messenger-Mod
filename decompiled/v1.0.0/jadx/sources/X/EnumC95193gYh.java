package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95193gYh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95193gYh[] A01;
    public static final EnumC95193gYh A02;
    public final String serverValue;

    static {
        EnumC95193gYh enumC95193gYh = new EnumC95193gYh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95193gYh;
        EnumC95193gYh[] enumC95193gYhArr = {enumC95193gYh, new EnumC95193gYh("ADMIN", 1, "ADMIN"), new EnumC95193gYh("ADMIN_BOT_ACTOR", 2, "ADMIN_BOT_ACTOR"), new EnumC95193gYh("EXPERT", 3, "EXPERT"), new EnumC95193gYh("MODERATOR", 4, "MODERATOR"), new EnumC95193gYh("NONE", 5, "NONE")};
        A01 = enumC95193gYhArr;
        A00 = C3BA.A00(enumC95193gYhArr);
    }

    public EnumC95193gYh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95193gYh valueOf(String str) {
        return (EnumC95193gYh) Enum.valueOf(EnumC95193gYh.class, str);
    }

    public static EnumC95193gYh[] values() {
        return (EnumC95193gYh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
