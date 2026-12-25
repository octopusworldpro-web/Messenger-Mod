package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84184dCA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84184dCA[] A01;
    public final int code;
    public final String logValue;

    static {
        EnumC84184dCA[] enumC84184dCAArr = {new EnumC84184dCA("UNKNOWN", 0, -1, "unknown"), new EnumC84184dCA("DAV1D_VULKAN", 1, 0, "dav1d_vulkan"), new EnumC84184dCA("DAV1D_OPENGL_HW", 2, 1, "dav1d_opengl_hw"), new EnumC84184dCA("DAV1D_OPENGL", 3, 2, "dav1d_opengl"), new EnumC84184dCA("DAV1D_CANVAS_HW", 4, 3, "dav1d_canvas_hw"), new EnumC84184dCA("DAV1D_CANVAS", 5, 4, "dav1d_canvas")};
        A01 = enumC84184dCAArr;
        A00 = C3BA.A00(enumC84184dCAArr);
    }

    public EnumC84184dCA(String str, int i, int i2, String str2) {
        this.code = i2;
        this.logValue = str2;
    }

    public static EnumC84184dCA valueOf(String str) {
        return (EnumC84184dCA) Enum.valueOf(EnumC84184dCA.class, str);
    }

    public static EnumC84184dCA[] values() {
        return (EnumC84184dCA[]) A01.clone();
    }
}
