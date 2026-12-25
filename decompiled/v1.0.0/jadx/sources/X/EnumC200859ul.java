package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC200859ul {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC200859ul[] A02;
    public static final EnumC200859ul A03;
    public static final EnumC200859ul A04;
    public static final EnumC200859ul A05;
    public final String DBSerialValue;

    static {
        EnumC200859ul enumC200859ul = new EnumC200859ul("QUICK_CAM", 0, "QUICK_CAM");
        A05 = enumC200859ul;
        EnumC200859ul enumC200859ul2 = new EnumC200859ul("CAMERA_CORE", 1, "CAMERA_CORE");
        A03 = enumC200859ul2;
        EnumC200859ul enumC200859ul3 = new EnumC200859ul("OTHER", 2, "OTHER");
        A04 = enumC200859ul3;
        EnumC200859ul[] enumC200859ulArr = {enumC200859ul, enumC200859ul2, enumC200859ul3};
        A02 = enumC200859ulArr;
        A01 = new C3BA(enumC200859ulArr);
        A00 = new C0SE(new KDY(5));
    }

    public EnumC200859ul(String str, int i, String str2) {
        this.DBSerialValue = str2;
    }

    public static EnumC200859ul valueOf(String str) {
        return (EnumC200859ul) Enum.valueOf(EnumC200859ul.class, str);
    }

    public static EnumC200859ul[] values() {
        return (EnumC200859ul[]) A02.clone();
    }
}
