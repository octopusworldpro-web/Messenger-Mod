package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104551jnd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104551jnd[] A01;

    static {
        EnumC104551jnd[] enumC104551jndArr = {new EnumC104551jnd("PHOTO", 0), new EnumC104551jnd("MUSIC", 1), new EnumC104551jnd("SATP", 2), new EnumC104551jnd("DATE_TIME", 3)};
        A01 = enumC104551jndArr;
        A00 = C3BA.A00(enumC104551jndArr);
    }

    public EnumC104551jnd(String str, int i) {
    }

    public static EnumC104551jnd valueOf(String str) {
        return (EnumC104551jnd) Enum.valueOf(EnumC104551jnd.class, str);
    }

    public static EnumC104551jnd[] values() {
        return (EnumC104551jnd[]) A01.clone();
    }
}
