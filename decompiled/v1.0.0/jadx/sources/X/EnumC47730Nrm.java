package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47730Nrm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47730Nrm[] A01;
    public static final EnumC47730Nrm A02;
    public static final EnumC47730Nrm A03;
    public static final EnumC47730Nrm A04;
    public static final EnumC47730Nrm A05;
    public static final EnumC47730Nrm A06;
    public static final EnumC47730Nrm A07;
    public static final EnumC47730Nrm A08;
    public static final EnumC47730Nrm A09;
    public static final EnumC47730Nrm A0A;
    public static final EnumC47730Nrm A0B;
    public static final EnumC47730Nrm A0C;
    public final String value;

    static {
        EnumC47730Nrm enumC47730Nrm = new EnumC47730Nrm("IMAGINE", 0, "imagine");
        A04 = enumC47730Nrm;
        EnumC47730Nrm enumC47730Nrm2 = new EnumC47730Nrm("IMAGINE_IG_PERSONALIZATION", 1, "imagine_ig_personalization");
        A05 = enumC47730Nrm2;
        EnumC47730Nrm enumC47730Nrm3 = new EnumC47730Nrm("MEMU_IG_PERSONALIZATION", 2, "memu_ig_personalization");
        A07 = enumC47730Nrm3;
        EnumC47730Nrm enumC47730Nrm4 = new EnumC47730Nrm("MEMU", 3, "memu");
        A06 = enumC47730Nrm4;
        EnumC47730Nrm enumC47730Nrm5 = new EnumC47730Nrm("MEMU_MANGO", 4, "memu_mango");
        A09 = enumC47730Nrm5;
        EnumC47730Nrm enumC47730Nrm6 = new EnumC47730Nrm("MEMU_MANGO_VEO_T2V", 5, "memu_mango_veo_t2v");
        A0A = enumC47730Nrm6;
        EnumC47730Nrm enumC47730Nrm7 = new EnumC47730Nrm("MEMU_IN_FEED", 6, "memu_in_feed");
        A08 = enumC47730Nrm7;
        EnumC47730Nrm enumC47730Nrm8 = new EnumC47730Nrm("MEMU_STICKERS", 7, "memu_stickers");
        A0B = enumC47730Nrm8;
        EnumC47730Nrm enumC47730Nrm9 = new EnumC47730Nrm("FACE_SWAP", 8, "face_swap");
        A03 = enumC47730Nrm9;
        EnumC47730Nrm enumC47730Nrm10 = new EnumC47730Nrm("WARDROBE", 9, "wardrobe");
        A0C = enumC47730Nrm10;
        EnumC47730Nrm enumC47730Nrm11 = new EnumC47730Nrm("DROP_IN", 10, "drop_in");
        A02 = enumC47730Nrm11;
        EnumC47730Nrm[] enumC47730NrmArr = {enumC47730Nrm, enumC47730Nrm2, enumC47730Nrm3, enumC47730Nrm4, enumC47730Nrm5, enumC47730Nrm6, enumC47730Nrm7, enumC47730Nrm8, enumC47730Nrm9, enumC47730Nrm10, enumC47730Nrm11};
        A01 = enumC47730NrmArr;
        A00 = C3BA.A00(enumC47730NrmArr);
    }

    public EnumC47730Nrm(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47730Nrm valueOf(String str) {
        return (EnumC47730Nrm) Enum.valueOf(EnumC47730Nrm.class, str);
    }

    public static EnumC47730Nrm[] values() {
        return (EnumC47730Nrm[]) A01.clone();
    }

    public final boolean A00() {
        return this == A06 || this == A09 || this == A0A || this == A08 || this == A07 || this == A0B;
    }
}
