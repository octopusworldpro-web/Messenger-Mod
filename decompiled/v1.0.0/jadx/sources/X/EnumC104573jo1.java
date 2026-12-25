package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104573jo1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104573jo1[] A01;
    public static final EnumC104573jo1 A02;
    public static final EnumC104573jo1 A03;
    public static final EnumC104573jo1 A04;

    static {
        EnumC104573jo1 enumC104573jo1 = new EnumC104573jo1("DINING_OFFERINGS", 0);
        A03 = enumC104573jo1;
        EnumC104573jo1 enumC104573jo12 = new EnumC104573jo1("SERVICE_OPTIONS", 1);
        A04 = enumC104573jo12;
        EnumC104573jo1 enumC104573jo13 = new EnumC104573jo1("AMENITIES", 2);
        A02 = enumC104573jo13;
        EnumC104573jo1[] enumC104573jo1Arr = {enumC104573jo1, enumC104573jo12, enumC104573jo13};
        A01 = enumC104573jo1Arr;
        A00 = C3BA.A00(enumC104573jo1Arr);
    }

    public EnumC104573jo1(String str, int i) {
    }

    public static EnumC104573jo1 valueOf(String str) {
        return (EnumC104573jo1) Enum.valueOf(EnumC104573jo1.class, str);
    }

    public static EnumC104573jo1[] values() {
        return (EnumC104573jo1[]) A01.clone();
    }
}
