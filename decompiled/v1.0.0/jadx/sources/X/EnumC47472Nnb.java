package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47472Nnb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47472Nnb[] A01;
    public static final EnumC47472Nnb A02;
    public static final EnumC47472Nnb A03;
    public static final EnumC47472Nnb A04;

    static {
        EnumC47472Nnb enumC47472Nnb = new EnumC47472Nnb("TEXT_ONLY", 0);
        EnumC47472Nnb enumC47472Nnb2 = new EnumC47472Nnb("IMAGE_WITH_TEXT", 1);
        A03 = enumC47472Nnb2;
        EnumC47472Nnb enumC47472Nnb3 = new EnumC47472Nnb("CAMERA_ROLL_IMAGES", 2);
        A02 = enumC47472Nnb3;
        EnumC47472Nnb enumC47472Nnb4 = new EnumC47472Nnb("IMAGINE_USER_UPLOADED_IMAGE", 3);
        A04 = enumC47472Nnb4;
        EnumC47472Nnb[] enumC47472NnbArr = {enumC47472Nnb, enumC47472Nnb2, enumC47472Nnb3, enumC47472Nnb4, new EnumC47472Nnb("PROMPT_TO_ANIMATE", 4)};
        A01 = enumC47472NnbArr;
        A00 = C3BA.A00(enumC47472NnbArr);
    }

    public EnumC47472Nnb(String str, int i) {
    }

    public static EnumC47472Nnb valueOf(String str) {
        return (EnumC47472Nnb) Enum.valueOf(EnumC47472Nnb.class, str);
    }

    public static EnumC47472Nnb[] values() {
        return (EnumC47472Nnb[]) A01.clone();
    }
}
