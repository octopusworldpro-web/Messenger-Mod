package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC118905vw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC118905vw[] A01;
    public static final EnumC118905vw A02;
    public static final EnumC118905vw A03;

    static {
        EnumC118905vw enumC118905vw = new EnumC118905vw("SESSION_BOUNDARY", 0);
        A03 = enumC118905vw;
        EnumC118905vw enumC118905vw2 = new EnumC118905vw("BECAME_INELIGIBLE", 1);
        A02 = enumC118905vw2;
        EnumC118905vw[] enumC118905vwArr = {enumC118905vw, enumC118905vw2};
        A01 = enumC118905vwArr;
        A00 = C3BA.A00(enumC118905vwArr);
    }

    public EnumC118905vw(String str, int i) {
    }

    public static EnumC118905vw valueOf(String str) {
        return (EnumC118905vw) Enum.valueOf(EnumC118905vw.class, str);
    }

    public static EnumC118905vw[] values() {
        return (EnumC118905vw[]) A01.clone();
    }
}
