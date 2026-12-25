package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95255gZh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95255gZh[] A01;
    public static final EnumC95255gZh A02;
    public final String serverValue;

    static {
        EnumC95255gZh enumC95255gZh = new EnumC95255gZh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95255gZh;
        EnumC95255gZh[] enumC95255gZhArr = {enumC95255gZh, new EnumC95255gZh("APP", 1, "APP"), new EnumC95255gZh("APP_WITH_PRODUCT", 2, "APP_WITH_PRODUCT"), new EnumC95255gZh("APP_WITH_SURVEY", 3, "APP_WITH_SURVEY"), new EnumC95255gZh("INSTAGRAM", 4, "INSTAGRAM"), new EnumC95255gZh("INSTANT_EXPERIENCE", 5, "INSTANT_EXPERIENCE"), new EnumC95255gZh("INTERNAL_FLOW", 6, "INTERNAL_FLOW"), new EnumC95255gZh("LINK", 7, "LINK"), new EnumC95255gZh("MARKETPLACE", 8, "MARKETPLACE"), new EnumC95255gZh("MESSENGER", 9, "MESSENGER"), new EnumC95255gZh("MESSENGER_EXTENSIONS", 10, "MESSENGER_EXTENSIONS"), new EnumC95255gZh("MESSENGER_GAMES", 11, "MESSENGER_GAMES"), new EnumC95255gZh("NOT_CLASSIFIED", 12, "NOT_CLASSIFIED"), new EnumC95255gZh("OCULUS", 13, "OCULUS"), new EnumC95255gZh("WHATSAPP", 14, "WHATSAPP")};
        A01 = enumC95255gZhArr;
        A00 = C3BA.A00(enumC95255gZhArr);
    }

    public EnumC95255gZh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95255gZh valueOf(String str) {
        return (EnumC95255gZh) Enum.valueOf(EnumC95255gZh.class, str);
    }

    public static EnumC95255gZh[] values() {
        return (EnumC95255gZh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
