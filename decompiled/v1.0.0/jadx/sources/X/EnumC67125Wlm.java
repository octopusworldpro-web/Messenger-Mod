package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67125Wlm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67125Wlm[] A01;
    public static final EnumC67125Wlm A02;
    public static final EnumC67125Wlm A03;
    public final String serverValue;

    static {
        EnumC67125Wlm enumC67125Wlm = new EnumC67125Wlm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC67125Wlm;
        EnumC67125Wlm enumC67125Wlm2 = new EnumC67125Wlm("AIRBENDER", 1, "AIRBENDER");
        EnumC67125Wlm enumC67125Wlm3 = new EnumC67125Wlm("AVATAR", 2, "AVATAR");
        EnumC67125Wlm enumC67125Wlm4 = new EnumC67125Wlm("FACEBOOK_AVATAR_STICKER", 3, "FACEBOOK_AVATAR_STICKER");
        A02 = enumC67125Wlm4;
        EnumC67125Wlm[] enumC67125WlmArr = {enumC67125Wlm, enumC67125Wlm2, enumC67125Wlm3, enumC67125Wlm4, new EnumC67125Wlm("NONE", 4, "NONE"), new EnumC67125Wlm("SILHOUETTE", 5, "SILHOUETTE")};
        A01 = enumC67125WlmArr;
        A00 = C3BA.A00(enumC67125WlmArr);
    }

    public EnumC67125Wlm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67125Wlm valueOf(String str) {
        return (EnumC67125Wlm) Enum.valueOf(EnumC67125Wlm.class, str);
    }

    public static EnumC67125Wlm[] values() {
        return (EnumC67125Wlm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
