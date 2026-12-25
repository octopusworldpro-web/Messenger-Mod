package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jna, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104548jna {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104548jna[] A01;

    static {
        EnumC104548jna[] enumC104548jnaArr = {new EnumC104548jna("ALWAYS", 0), new EnumC104548jna("ONCE", 1)};
        A01 = enumC104548jnaArr;
        A00 = C3BA.A00(enumC104548jnaArr);
    }

    public EnumC104548jna(String str, int i) {
    }

    public static EnumC104548jna valueOf(String str) {
        return (EnumC104548jna) Enum.valueOf(EnumC104548jna.class, str);
    }

    public static EnumC104548jna[] values() {
        return (EnumC104548jna[]) A01.clone();
    }
}
