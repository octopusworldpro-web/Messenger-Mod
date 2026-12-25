package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95163gYD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95163gYD[] A01;
    public static final EnumC95163gYD A02;
    public final String serverValue;

    static {
        EnumC95163gYD enumC95163gYD = new EnumC95163gYD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95163gYD;
        EnumC95163gYD[] enumC95163gYDArr = {enumC95163gYD, new EnumC95163gYD("HTML_ONLY", 1, "HTML_ONLY"), new EnumC95163gYD("MEDIA", 2, "MEDIA"), new EnumC95163gYD("PRERENDER", 3, "PRERENDER"), new EnumC95163gYD("RENDER_BLOCKING", 4, "RENDER_BLOCKING")};
        A01 = enumC95163gYDArr;
        A00 = C3BA.A00(enumC95163gYDArr);
    }

    public EnumC95163gYD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95163gYD valueOf(String str) {
        return (EnumC95163gYD) Enum.valueOf(EnumC95163gYD.class, str);
    }

    public static EnumC95163gYD[] values() {
        return (EnumC95163gYD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
