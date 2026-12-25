package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73471Zrw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73471Zrw[] A01;
    public static final EnumC73471Zrw A02;
    public static final EnumC73471Zrw A03;
    public static final EnumC73471Zrw A04;

    static {
        EnumC73471Zrw enumC73471Zrw = new EnumC73471Zrw("APP_VERSION", 0);
        A02 = enumC73471Zrw;
        EnumC73471Zrw enumC73471Zrw2 = new EnumC73471Zrw("MWA_VERSION", 1);
        A04 = enumC73471Zrw2;
        EnumC73471Zrw enumC73471Zrw3 = new EnumC73471Zrw("FIRMWARE_VERSION", 2);
        A03 = enumC73471Zrw3;
        EnumC73471Zrw[] enumC73471ZrwArr = {enumC73471Zrw, enumC73471Zrw2, enumC73471Zrw3};
        A01 = enumC73471ZrwArr;
        A00 = C3BA.A00(enumC73471ZrwArr);
    }

    public EnumC73471Zrw(String str, int i) {
    }

    public static EnumC73471Zrw valueOf(String str) {
        return (EnumC73471Zrw) Enum.valueOf(EnumC73471Zrw.class, str);
    }

    public static EnumC73471Zrw[] values() {
        return (EnumC73471Zrw[]) A01.clone();
    }
}
