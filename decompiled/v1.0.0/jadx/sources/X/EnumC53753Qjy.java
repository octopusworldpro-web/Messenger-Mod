package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53753Qjy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53753Qjy[] A01;
    public static final EnumC53753Qjy A02;
    public static final EnumC53753Qjy A03;
    public static final EnumC53753Qjy A04;
    public static final EnumC53753Qjy A05;
    public static final EnumC53753Qjy A06;

    static {
        EnumC53753Qjy enumC53753Qjy = new EnumC53753Qjy("OPEN_FB_POPUP", 0);
        A04 = enumC53753Qjy;
        EnumC53753Qjy enumC53753Qjy2 = new EnumC53753Qjy("UPDATE_FB_POPUP", 1);
        A06 = enumC53753Qjy2;
        EnumC53753Qjy enumC53753Qjy3 = new EnumC53753Qjy("DOWNLOAD_FB_POPUP", 2);
        A02 = enumC53753Qjy3;
        EnumC53753Qjy enumC53753Qjy4 = new EnumC53753Qjy("LOG_IN_POPUP", 3);
        A03 = enumC53753Qjy4;
        EnumC53753Qjy enumC53753Qjy5 = new EnumC53753Qjy("OTHER_USER_LOG_IN", 4);
        A05 = enumC53753Qjy5;
        EnumC53753Qjy[] enumC53753QjyArr = {enumC53753Qjy, enumC53753Qjy2, enumC53753Qjy3, enumC53753Qjy4, enumC53753Qjy5};
        A01 = enumC53753QjyArr;
        A00 = C3BA.A00(enumC53753QjyArr);
    }

    public EnumC53753Qjy(String str, int i) {
    }

    public static EnumC53753Qjy valueOf(String str) {
        return (EnumC53753Qjy) Enum.valueOf(EnumC53753Qjy.class, str);
    }

    public static EnumC53753Qjy[] values() {
        return (EnumC53753Qjy[]) A01.clone();
    }
}
