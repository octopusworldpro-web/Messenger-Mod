package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95128gXe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95128gXe[] A01;
    public static final EnumC95128gXe A02;
    public static final EnumC95128gXe A03;
    public static final EnumC95128gXe A04;
    public static final EnumC95128gXe A05;
    public static final EnumC95128gXe A06;
    public static final EnumC95128gXe A07;
    public static final EnumC95128gXe A08;
    public static final EnumC95128gXe A09;
    public static final EnumC95128gXe A0A;
    public final String code;

    static {
        EnumC95128gXe enumC95128gXe = new EnumC95128gXe("UNKNOWN_CHILD", 0, "unknown_child");
        A08 = enumC95128gXe;
        EnumC95128gXe enumC95128gXe2 = new EnumC95128gXe("INVALID_PATH_DATA", 1, "invalid_path_data");
        A02 = enumC95128gXe2;
        EnumC95128gXe enumC95128gXe3 = new EnumC95128gXe("MISSING_REFERENCE", 2, "missing_reference");
        A04 = enumC95128gXe3;
        EnumC95128gXe enumC95128gXe4 = new EnumC95128gXe("REFERENCE_CYCLE", 3, "reference_cycle");
        A07 = enumC95128gXe4;
        EnumC95128gXe enumC95128gXe5 = new EnumC95128gXe("NEGATIVE_LENGTH", 4, "negative_length");
        A05 = enumC95128gXe5;
        EnumC95128gXe enumC95128gXe6 = new EnumC95128gXe("INVALID_VIEW_BOX", 5, "invalid_view_box");
        A03 = enumC95128gXe6;
        EnumC95128gXe enumC95128gXe7 = new EnumC95128gXe("UNSUPPORTED_PROTOCOL_VERSION", 6, "unsupported_protocol_version");
        A09 = enumC95128gXe7;
        EnumC95128gXe enumC95128gXe8 = new EnumC95128gXe("NESTING_TOO_DEEP", 7, "nesting_too_deep");
        A06 = enumC95128gXe8;
        EnumC95128gXe enumC95128gXe9 = new EnumC95128gXe("UPSTREAM_CRASH", 8, "upstream_crash");
        A0A = enumC95128gXe9;
        EnumC95128gXe[] enumC95128gXeArr = {enumC95128gXe, enumC95128gXe2, enumC95128gXe3, enumC95128gXe4, enumC95128gXe5, enumC95128gXe6, enumC95128gXe7, enumC95128gXe8, enumC95128gXe9};
        A01 = enumC95128gXeArr;
        A00 = C3BA.A00(enumC95128gXeArr);
    }

    public EnumC95128gXe(String str, int i, String str2) {
        this.code = str2;
    }

    public static EnumC95128gXe valueOf(String str) {
        return (EnumC95128gXe) Enum.valueOf(EnumC95128gXe.class, str);
    }

    public static EnumC95128gXe[] values() {
        return (EnumC95128gXe[]) A01.clone();
    }
}
