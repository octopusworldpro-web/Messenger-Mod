package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104550jnc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104550jnc[] A01;

    static {
        EnumC104550jnc[] enumC104550jncArr = {new EnumC104550jnc("SHORT_FORM_VIDEO", 0), new EnumC104550jnc("UNIFIED_VIDEO_SHARE_SHEET", 1), new EnumC104550jnc("UNSUPPORTED_SURFACE", 2)};
        A01 = enumC104550jncArr;
        A00 = C3BA.A00(enumC104550jncArr);
    }

    public EnumC104550jnc(String str, int i) {
    }

    public static EnumC104550jnc valueOf(String str) {
        return (EnumC104550jnc) Enum.valueOf(EnumC104550jnc.class, str);
    }

    public static EnumC104550jnc[] values() {
        return (EnumC104550jnc[]) A01.clone();
    }
}
