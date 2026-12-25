package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36407IiX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36407IiX[] A01;
    public static final EnumC36407IiX A02;
    public static final EnumC36407IiX A03;
    public final String displayName;
    public final int key;
    public final EnumC36355Ihf locationImplementation;

    static {
        EnumC36407IiX enumC36407IiX = new EnumC36407IiX(null, "DEFAULT", "Default (Auto)", 0, 0);
        A02 = enumC36407IiX;
        EnumC36407IiX enumC36407IiX2 = new EnumC36407IiX(EnumC36355Ihf.ANDROID_PLATFORM, "ANDROID_PLATFORM_PREF", "Android Platform", 1, 1);
        EnumC36407IiX enumC36407IiX3 = new EnumC36407IiX(EnumC36355Ihf.GOOGLE_PLAY, "GOOGLE_PLAY_PREF", "Google Play Services", 2, 2);
        A03 = enumC36407IiX3;
        EnumC36407IiX[] enumC36407IiXArr = {enumC36407IiX, enumC36407IiX2, enumC36407IiX3, new EnumC36407IiX(EnumC36355Ihf.MOCK_MPK_STATIC, "MOCK_MPK_STATIC_PREF", "MPK Static", 3, 3)};
        A01 = enumC36407IiXArr;
        A00 = C3BA.A00(enumC36407IiXArr);
    }

    public EnumC36407IiX(EnumC36355Ihf enumC36355Ihf, String str, String str2, int i, int i2) {
        this.key = i2;
        this.displayName = str2;
        this.locationImplementation = enumC36355Ihf;
    }

    public static EnumC36407IiX valueOf(String str) {
        return (EnumC36407IiX) Enum.valueOf(EnumC36407IiX.class, str);
    }

    public static EnumC36407IiX[] values() {
        return (EnumC36407IiX[]) A01.clone();
    }
}
