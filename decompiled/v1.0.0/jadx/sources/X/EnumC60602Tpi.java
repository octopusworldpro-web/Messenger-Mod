package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60602Tpi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60602Tpi[] A01;
    public static final EnumC60602Tpi A02;

    static {
        EnumC60602Tpi enumC60602Tpi = new EnumC60602Tpi("FADE_IN", 0);
        A02 = enumC60602Tpi;
        EnumC60602Tpi[] enumC60602TpiArr = {enumC60602Tpi, new EnumC60602Tpi("SLIDE_UP", 1), new EnumC60602Tpi("SCALE_IN", 2)};
        A01 = enumC60602TpiArr;
        A00 = C3BA.A00(enumC60602TpiArr);
    }

    public EnumC60602Tpi(String str, int i) {
    }

    public static EnumC60602Tpi valueOf(String str) {
        return (EnumC60602Tpi) Enum.valueOf(EnumC60602Tpi.class, str);
    }

    public static EnumC60602Tpi[] values() {
        return (EnumC60602Tpi[]) A01.clone();
    }
}
