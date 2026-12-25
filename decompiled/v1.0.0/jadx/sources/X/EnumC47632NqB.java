package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47632NqB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47632NqB[] A01;
    public static final EnumC47632NqB A02;
    public final String serverValue;

    static {
        EnumC47632NqB enumC47632NqB = new EnumC47632NqB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47632NqB;
        EnumC47632NqB[] enumC47632NqBArr = {enumC47632NqB, new EnumC47632NqB("AUDIO", 1, "AUDIO"), new EnumC47632NqB("FLASH_IMAGE", 2, "FLASH_IMAGE"), new EnumC47632NqB("FLASH_RECAP_VIDEO", 3, "FLASH_RECAP_VIDEO"), new EnumC47632NqB("GIF", 4, "GIF"), new EnumC47632NqB("IMAGE", 5, "IMAGE"), new EnumC47632NqB("MODEL_3D", 6, "MODEL_3D"), new EnumC47632NqB("REEL", 7, "REEL"), new EnumC47632NqB("STICKER", 8, "STICKER"), new EnumC47632NqB("UNKNOWN", 9, "UNKNOWN"), new EnumC47632NqB("UPLOADED_IMAGE", 10, "UPLOADED_IMAGE"), new EnumC47632NqB("VIDEO", 11, "VIDEO"), new EnumC47632NqB("VIDEO_MASK", 12, "VIDEO_MASK")};
        A01 = enumC47632NqBArr;
        A00 = C3BA.A00(enumC47632NqBArr);
    }

    public EnumC47632NqB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47632NqB valueOf(String str) {
        return (EnumC47632NqB) Enum.valueOf(EnumC47632NqB.class, str);
    }

    public static EnumC47632NqB[] values() {
        return (EnumC47632NqB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
