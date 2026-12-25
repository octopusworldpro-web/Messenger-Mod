package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Abd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21225Abd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21225Abd[] A01;
    public static final EnumC21225Abd A02;
    public static final EnumC21225Abd A03;
    public static final EnumC21225Abd A04;
    public static final EnumC21225Abd A05;
    public static final EnumC21225Abd A06;
    public static final EnumC21225Abd A07;
    public static final EnumC21225Abd A08;
    public static final EnumC21225Abd A09;
    public static final EnumC21225Abd A0A;
    public static final EnumC21225Abd A0B;
    public static final EnumC21225Abd A0C;

    static {
        EnumC21225Abd enumC21225Abd = new EnumC21225Abd("BACKGROUND", 0);
        A04 = enumC21225Abd;
        EnumC21225Abd enumC21225Abd2 = new EnumC21225Abd("CALL_START", 1);
        A05 = enumC21225Abd2;
        EnumC21225Abd enumC21225Abd3 = new EnumC21225Abd("TRAY_OPEN", 2);
        A0B = enumC21225Abd3;
        EnumC21225Abd enumC21225Abd4 = new EnumC21225Abd("DUMPAPP", 3);
        A09 = enumC21225Abd4;
        EnumC21225Abd enumC21225Abd5 = new EnumC21225Abd("APP_START_DISK_PULL", 4);
        A02 = enumC21225Abd5;
        EnumC21225Abd enumC21225Abd6 = new EnumC21225Abd("DEBUG_BUILD_ACTIVITY", 5);
        A06 = enumC21225Abd6;
        EnumC21225Abd enumC21225Abd7 = new EnumC21225Abd("INTERACTIVE", 6);
        A0A = enumC21225Abd7;
        EnumC21225Abd enumC21225Abd8 = new EnumC21225Abd("DEBUG_INTERACTIVE_FROM_PEER", 7);
        A07 = enumC21225Abd8;
        EnumC21225Abd enumC21225Abd9 = new EnumC21225Abd("DEBUG_GROUP_EFFECT", 8);
        EnumC21225Abd enumC21225Abd10 = new EnumC21225Abd("DEBUG_UI_CLICK", 9);
        A08 = enumC21225Abd10;
        EnumC21225Abd enumC21225Abd11 = new EnumC21225Abd("AVATAR_PRESET_FETCH", 10);
        A03 = enumC21225Abd11;
        EnumC21225Abd enumC21225Abd12 = new EnumC21225Abd("USER_SCROLL", 11);
        A0C = enumC21225Abd12;
        EnumC21225Abd[] enumC21225AbdArr = {enumC21225Abd, enumC21225Abd2, enumC21225Abd3, enumC21225Abd4, enumC21225Abd5, enumC21225Abd6, enumC21225Abd7, enumC21225Abd8, enumC21225Abd9, enumC21225Abd10, enumC21225Abd11, enumC21225Abd12};
        A01 = enumC21225AbdArr;
        A00 = new C3BA(enumC21225AbdArr);
    }

    public EnumC21225Abd(String str, int i) {
    }

    public static EnumC21225Abd valueOf(String str) {
        return (EnumC21225Abd) Enum.valueOf(EnumC21225Abd.class, str);
    }

    public static EnumC21225Abd[] values() {
        return (EnumC21225Abd[]) A01.clone();
    }
}
