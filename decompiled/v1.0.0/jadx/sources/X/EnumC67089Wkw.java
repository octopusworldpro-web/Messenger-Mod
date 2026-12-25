package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67089Wkw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67089Wkw[] A01;
    public static final EnumC67089Wkw A02;
    public static final EnumC67089Wkw A03;
    public static final EnumC67089Wkw A04;
    public final EnumC67197WnC module;

    static {
        EnumC67089Wkw enumC67089Wkw = new EnumC67089Wkw(EnumC67197WnC.SCAM_DETECTION_ON_SHEET, "SHEET", 0);
        A04 = enumC67089Wkw;
        EnumC67089Wkw enumC67089Wkw2 = new EnumC67089Wkw(EnumC67197WnC.SCAM_DETECTED_BANNER, "BANNER", 1);
        A02 = enumC67089Wkw2;
        EnumC67089Wkw enumC67089Wkw3 = new EnumC67089Wkw(EnumC67197WnC.SCAM_DETECTION_ON_PAGE, "PAGE", 2);
        A03 = enumC67089Wkw3;
        EnumC67089Wkw[] enumC67089WkwArr = {enumC67089Wkw, enumC67089Wkw2, enumC67089Wkw3};
        A01 = enumC67089WkwArr;
        A00 = C3BA.A00(enumC67089WkwArr);
    }

    public EnumC67089Wkw(EnumC67197WnC enumC67197WnC, String str, int i) {
        this.module = enumC67197WnC;
    }

    public static EnumC67089Wkw valueOf(String str) {
        return (EnumC67089Wkw) Enum.valueOf(EnumC67089Wkw.class, str);
    }

    public static EnumC67089Wkw[] values() {
        return (EnumC67089Wkw[]) A01.clone();
    }
}
