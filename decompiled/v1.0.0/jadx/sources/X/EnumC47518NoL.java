package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47518NoL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47518NoL[] A01;
    public static final EnumC47518NoL A02;
    public static final EnumC47518NoL A03;
    public static final EnumC47518NoL A04;
    public static final EnumC47518NoL A05;
    public static final EnumC47518NoL A06;

    static {
        EnumC47518NoL enumC47518NoL = new EnumC47518NoL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A06 = enumC47518NoL;
        EnumC47518NoL enumC47518NoL2 = new EnumC47518NoL("ANIMATE", 1);
        EnumC47518NoL enumC47518NoL3 = new EnumC47518NoL("BACKDROP", 2);
        EnumC47518NoL enumC47518NoL4 = new EnumC47518NoL("EDIT", 3);
        A02 = enumC47518NoL4;
        EnumC47518NoL enumC47518NoL5 = new EnumC47518NoL("EDIT_FLASH", 4);
        EnumC47518NoL enumC47518NoL6 = new EnumC47518NoL("FEELS", 5);
        EnumC47518NoL enumC47518NoL7 = new EnumC47518NoL("FLASH", 6);
        EnumC47518NoL enumC47518NoL8 = new EnumC47518NoL("FLASH_TO_BASE", 7);
        EnumC47518NoL enumC47518NoL9 = new EnumC47518NoL("IMAGINE", 8);
        EnumC47518NoL enumC47518NoL10 = new EnumC47518NoL("MEMU", 9);
        A04 = enumC47518NoL10;
        EnumC47518NoL enumC47518NoL11 = new EnumC47518NoL("REIMAGINE", 10);
        EnumC47518NoL enumC47518NoL12 = new EnumC47518NoL("RESTYLE", 11);
        EnumC47518NoL enumC47518NoL13 = new EnumC47518NoL("SAM", 12);
        EnumC47518NoL enumC47518NoL14 = new EnumC47518NoL("STICKERS", 13);
        EnumC47518NoL enumC47518NoL15 = new EnumC47518NoL("VIDEO", 14);
        EnumC47518NoL enumC47518NoL16 = new EnumC47518NoL("MEMU_AND_IMAGINE", 15);
        EnumC47518NoL enumC47518NoL17 = new EnumC47518NoL("MEMU_STICKERS", 16);
        A05 = enumC47518NoL17;
        EnumC47518NoL enumC47518NoL18 = new EnumC47518NoL("IMAGINE_USER_UPLOADED_IMAGE", 17);
        A03 = enumC47518NoL18;
        EnumC47518NoL[] enumC47518NoLArr = {enumC47518NoL, enumC47518NoL2, enumC47518NoL3, enumC47518NoL4, enumC47518NoL5, enumC47518NoL6, enumC47518NoL7, enumC47518NoL8, enumC47518NoL9, enumC47518NoL10, enumC47518NoL11, enumC47518NoL12, enumC47518NoL13, enumC47518NoL14, enumC47518NoL15, enumC47518NoL16, enumC47518NoL17, enumC47518NoL18};
        A01 = enumC47518NoLArr;
        A00 = C3BA.A00(enumC47518NoLArr);
    }

    public EnumC47518NoL(String str, int i) {
    }

    public static EnumC47518NoL valueOf(String str) {
        return (EnumC47518NoL) Enum.valueOf(EnumC47518NoL.class, str);
    }

    public static EnumC47518NoL[] values() {
        return (EnumC47518NoL[]) A01.clone();
    }
}
