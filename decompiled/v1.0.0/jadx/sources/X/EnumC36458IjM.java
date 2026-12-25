package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36458IjM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36458IjM[] A01;
    public static final EnumC36458IjM A02;
    public static final EnumC36458IjM A03;
    public final String serverValue;

    static {
        EnumC36458IjM enumC36458IjM = new EnumC36458IjM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36458IjM;
        EnumC36458IjM enumC36458IjM2 = new EnumC36458IjM("ALL", 1, "ALL");
        EnumC36458IjM enumC36458IjM3 = new EnumC36458IjM("CHANNELS", 2, "CHANNELS");
        EnumC36458IjM enumC36458IjM4 = new EnumC36458IjM("COMMENTS", 3, "COMMENTS");
        EnumC36458IjM enumC36458IjM5 = new EnumC36458IjM("FACEBOOK", 4, "FACEBOOK");
        EnumC36458IjM enumC36458IjM6 = new EnumC36458IjM("GROUP", 5, "GROUP");
        EnumC36458IjM enumC36458IjM7 = new EnumC36458IjM("INSTAGRAM", 6, "INSTAGRAM");
        EnumC36458IjM enumC36458IjM8 = new EnumC36458IjM("INSTAGRAM_DIRECT", 7, "INSTAGRAM_DIRECT");
        EnumC36458IjM enumC36458IjM9 = new EnumC36458IjM("INSTAGRAM_UNPUBLISHED", 8, "INSTAGRAM_UNPUBLISHED");
        EnumC36458IjM enumC36458IjM10 = new EnumC36458IjM("MEDIA_MANAGER_FB_COMMS", 9, "MEDIA_MANAGER_FB_COMMS");
        EnumC36458IjM enumC36458IjM11 = new EnumC36458IjM("MEDIA_MANAGER_PRIORITY", 10, "MEDIA_MANAGER_PRIORITY");
        EnumC36458IjM enumC36458IjM12 = new EnumC36458IjM("MESSENGER", 11, "MESSENGER");
        A02 = enumC36458IjM12;
        EnumC36458IjM[] enumC36458IjMArr = {enumC36458IjM, enumC36458IjM2, enumC36458IjM3, enumC36458IjM4, enumC36458IjM5, enumC36458IjM6, enumC36458IjM7, enumC36458IjM8, enumC36458IjM9, enumC36458IjM10, enumC36458IjM11, enumC36458IjM12, new EnumC36458IjM("OFFSITE_EMAIL", 12, "OFFSITE_EMAIL"), new EnumC36458IjM("WEC", 13, "WEC")};
        A01 = enumC36458IjMArr;
        A00 = C3BA.A00(enumC36458IjMArr);
    }

    public EnumC36458IjM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36458IjM valueOf(String str) {
        return (EnumC36458IjM) Enum.valueOf(EnumC36458IjM.class, str);
    }

    public static EnumC36458IjM[] values() {
        return (EnumC36458IjM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
