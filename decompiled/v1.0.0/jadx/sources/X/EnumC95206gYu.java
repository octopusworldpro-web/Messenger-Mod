package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95206gYu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95206gYu[] A01;
    public static final EnumC95206gYu A02;
    public final String serverValue;

    static {
        EnumC95206gYu enumC95206gYu = new EnumC95206gYu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95206gYu;
        EnumC95206gYu[] enumC95206gYuArr = {enumC95206gYu, new EnumC95206gYu("IMAGE", 1, "IMAGE"), new EnumC95206gYu("IMAGE_AD_POD", 2, "IMAGE_AD_POD"), new EnumC95206gYu("NON_INTERRUPTIVE_AD_POD", 3, "NON_INTERRUPTIVE_AD_POD"), new EnumC95206gYu("NON_SKIPPABLE_VIDEO", 4, "NON_SKIPPABLE_VIDEO"), new EnumC95206gYu("NON_SKIPPABLE_VIDEO_AD_POD", 5, "NON_SKIPPABLE_VIDEO_AD_POD"), new EnumC95206gYu("SKIPPABLE_VIDEO", 6, "SKIPPABLE_VIDEO"), new EnumC95206gYu("SKIPPABLE_VIDEO_AD_POD", 7, "SKIPPABLE_VIDEO_AD_POD")};
        A01 = enumC95206gYuArr;
        A00 = C3BA.A00(enumC95206gYuArr);
    }

    public EnumC95206gYu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95206gYu valueOf(String str) {
        return (EnumC95206gYu) Enum.valueOf(EnumC95206gYu.class, str);
    }

    public static EnumC95206gYu[] values() {
        return (EnumC95206gYu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
