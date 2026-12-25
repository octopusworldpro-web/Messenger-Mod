package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95154gY4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95154gY4[] A01;
    public final String serverValue;

    static {
        EnumC95154gY4[] enumC95154gY4Arr = {new EnumC95154gY4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95154gY4("APP_MESSENGER", 1, "APP_MESSENGER"), new EnumC95154gY4("DMA_MESSENGER_OPT_OUT", 2, "DMA_MESSENGER_OPT_OUT"), new EnumC95154gY4("FRIENDS", 3, "FRIENDS"), new EnumC95154gY4("GEN_AI_FACE", 4, "GEN_AI_FACE"), new EnumC95154gY4("PENCIL", 5, "PENCIL"), new EnumC95154gY4("PHOTO", 6, "PHOTO"), new EnumC95154gY4("PLUS_CIRCLE", 7, "PLUS_CIRCLE"), new EnumC95154gY4("SHARE", 8, "SHARE")};
        A01 = enumC95154gY4Arr;
        A00 = C3BA.A00(enumC95154gY4Arr);
    }

    public EnumC95154gY4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95154gY4 valueOf(String str) {
        return (EnumC95154gY4) Enum.valueOf(EnumC95154gY4.class, str);
    }

    public static EnumC95154gY4[] values() {
        return (EnumC95154gY4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
