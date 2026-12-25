package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95281ga7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95281ga7[] A01;
    public static final EnumC95281ga7 A02;
    public final String serverValue;

    static {
        EnumC95281ga7 enumC95281ga7 = new EnumC95281ga7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95281ga7;
        EnumC95281ga7[] enumC95281ga7Arr = {enumC95281ga7, new EnumC95281ga7("ANIMATION", 1, "ANIMATION"), new EnumC95281ga7("EMOJI", 2, "EMOJI"), new EnumC95281ga7("IMAGE", 3, "IMAGE")};
        A01 = enumC95281ga7Arr;
        A00 = C3BA.A00(enumC95281ga7Arr);
    }

    public EnumC95281ga7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95281ga7 valueOf(String str) {
        return (EnumC95281ga7) Enum.valueOf(EnumC95281ga7.class, str);
    }

    public static EnumC95281ga7[] values() {
        return (EnumC95281ga7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
