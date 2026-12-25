package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109363lKr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109363lKr[] A01;
    public static final EnumC109363lKr A02;

    static {
        EnumC109363lKr enumC109363lKr = new EnumC109363lKr("INVALID_INTERMEDIATE_INPUTS", 0);
        EnumC109363lKr enumC109363lKr2 = new EnumC109363lKr("INVALID_REQUEST", 1);
        EnumC109363lKr enumC109363lKr3 = new EnumC109363lKr("UNABLE_TO_CAPTURE", 2);
        EnumC109363lKr enumC109363lKr4 = new EnumC109363lKr("NATIVE_PHOTOSNAPSHOT_SOURCE_ERROR", 3);
        A02 = enumC109363lKr4;
        EnumC109363lKr[] enumC109363lKrArr = {enumC109363lKr, enumC109363lKr2, enumC109363lKr3, enumC109363lKr4, new EnumC109363lKr("CAMERA_CORE_PHOTOSNAPSHOT_SOURCE_ERROR", 4), new EnumC109363lKr("COLLAGE_ERROR", 5), new EnumC109363lKr("TEMP_FILE_ERROR", 6), new EnumC109363lKr("FILE_ERROR", 7), new EnumC109363lKr("VIEW_CAPTURE_ERROR", 8), new EnumC109363lKr("COLLAGE_WITH_NULL_LAYOUT_ERROR", 9)};
        A01 = enumC109363lKrArr;
        A00 = C3BA.A00(enumC109363lKrArr);
    }

    public EnumC109363lKr(String str, int i) {
    }

    public static EnumC109363lKr valueOf(String str) {
        return (EnumC109363lKr) Enum.valueOf(EnumC109363lKr.class, str);
    }

    public static EnumC109363lKr[] values() {
        return (EnumC109363lKr[]) A01.clone();
    }
}
