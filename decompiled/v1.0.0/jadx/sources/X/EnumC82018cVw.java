package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cVw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC82018cVw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC82018cVw[] A01;
    public static final EnumC82018cVw A02;
    public static final EnumC82018cVw A03;
    public static final EnumC82018cVw A04;

    static {
        EnumC82018cVw enumC82018cVw = new EnumC82018cVw("NONE", 0);
        A02 = enumC82018cVw;
        EnumC82018cVw enumC82018cVw2 = new EnumC82018cVw("PENDING_PIN", 1);
        A03 = enumC82018cVw2;
        EnumC82018cVw enumC82018cVw3 = new EnumC82018cVw("PENDING_UNPIN", 2);
        A04 = enumC82018cVw3;
        EnumC82018cVw[] enumC82018cVwArr = {enumC82018cVw, enumC82018cVw2, enumC82018cVw3};
        A01 = enumC82018cVwArr;
        A00 = C3BA.A00(enumC82018cVwArr);
    }

    public EnumC82018cVw(String str, int i) {
    }

    public static EnumC82018cVw valueOf(String str) {
        return (EnumC82018cVw) Enum.valueOf(EnumC82018cVw.class, str);
    }

    public static EnumC82018cVw[] values() {
        return (EnumC82018cVw[]) A01.clone();
    }
}
