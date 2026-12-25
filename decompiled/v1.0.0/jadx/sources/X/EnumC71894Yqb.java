package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Yqb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC71894Yqb {
    public static final java.util.Set A00;
    public static final java.util.Set A01;
    public static final /* synthetic */ EnumEntries A02;
    public static final /* synthetic */ EnumC71894Yqb[] A03;
    public static final EnumC71894Yqb A04;
    public static final EnumC71894Yqb A05;
    public static final EnumC71894Yqb A06;
    public static final EnumC71894Yqb A07;
    public static final EnumC71894Yqb A08;
    public static final EnumC71894Yqb A09;
    public static final EnumC71894Yqb A0A;
    public static final EnumC71894Yqb A0B;
    public static final EnumC71894Yqb A0C;
    public static final EnumC71894Yqb A0D;
    public static final EnumC71894Yqb A0E;
    public static final EnumC71894Yqb A0F;
    public static final EnumC71894Yqb A0G;

    @Deprecated(message = "SECURITY_QUESTION_HSM was introduced in code but never released to prod users. Keep the value for backward compatibility.")
    public static final EnumC71894Yqb A0H;
    public static final EnumC71894Yqb A0I;
    public final Number type;

    static {
        EnumC71894Yqb enumC71894Yqb = new EnumC71894Yqb(AbstractC51768PlK.A1A(), "OFFLINE", 0);
        A0F = enumC71894Yqb;
        EnumC71894Yqb enumC71894Yqb2 = new EnumC71894Yqb(AbstractC45133MnC.A0s(), "HSM", 1);
        A08 = enumC71894Yqb2;
        EnumC71894Yqb enumC71894Yqb3 = new EnumC71894Yqb(3, "BLOCK_STORE", 2);
        A04 = enumC71894Yqb3;
        EnumC71894Yqb enumC71894Yqb4 = new EnumC71894Yqb(5, "KEYCHAIN", 3);
        A0C = enumC71894Yqb4;
        EnumC71894Yqb enumC71894Yqb5 = new EnumC71894Yqb(6, "ICLOUD_KVS", 4);
        A0B = enumC71894Yqb5;
        EnumC71894Yqb enumC71894Yqb6 = new EnumC71894Yqb(7, "GOOGLE_DRIVE", 5);
        A06 = enumC71894Yqb6;
        EnumC71894Yqb enumC71894Yqb7 = new EnumC71894Yqb(8, "CLOUDKIT", 6);
        A05 = enumC71894Yqb7;
        EnumC71894Yqb enumC71894Yqb8 = new EnumC71894Yqb(9, "ICLOUD_DRIVE", 7);
        A09 = enumC71894Yqb8;
        EnumC71894Yqb enumC71894Yqb9 = new EnumC71894Yqb(10, "PASSKEY", 8);
        A0G = enumC71894Yqb9;
        EnumC71894Yqb enumC71894Yqb10 = new EnumC71894Yqb(11, "ICLOUD_KEYCHAIN", 9);
        A0A = enumC71894Yqb10;
        EnumC71894Yqb enumC71894Yqb11 = new EnumC71894Yqb(12, "GOOGLE_ONE_AUTO_BACKUP", 10);
        A07 = enumC71894Yqb11;
        EnumC71894Yqb enumC71894Yqb12 = new EnumC71894Yqb(13, "SECURITY_QUESTION_HSM", 11);
        A0H = enumC71894Yqb12;
        EnumC71894Yqb enumC71894Yqb13 = new EnumC71894Yqb(14, "TRUSTED_CONTACT", 12);
        A0I = enumC71894Yqb13;
        EnumC71894Yqb enumC71894Yqb14 = new EnumC71894Yqb(15, "META_OWNED", 13);
        A0D = enumC71894Yqb14;
        EnumC71894Yqb enumC71894Yqb15 = new EnumC71894Yqb(17, "META_PRELOADS", 14);
        A0E = enumC71894Yqb15;
        EnumC71894Yqb[] enumC71894YqbArr = {enumC71894Yqb, enumC71894Yqb2, enumC71894Yqb3, enumC71894Yqb4, enumC71894Yqb5, enumC71894Yqb6, enumC71894Yqb7, enumC71894Yqb8, enumC71894Yqb9, enumC71894Yqb10, enumC71894Yqb11, enumC71894Yqb12, enumC71894Yqb13, enumC71894Yqb14, enumC71894Yqb15};
        A03 = enumC71894YqbArr;
        A02 = C3BA.A00(enumC71894YqbArr);
        A01 = AbstractC57732wO.A0S(new EnumC71894Yqb[]{enumC71894Yqb3, enumC71894Yqb, enumC71894Yqb2, enumC71894Yqb6, enumC71894Yqb9, enumC71894Yqb11, enumC71894Yqb13, enumC71894Yqb14, enumC71894Yqb15});
        A00 = AbstractC57732wO.A0S(new EnumC71894Yqb[]{enumC71894Yqb, enumC71894Yqb2, enumC71894Yqb6, enumC71894Yqb9, enumC71894Yqb13, enumC71894Yqb14});
    }

    public EnumC71894Yqb(Number number, String str, int i) {
        this.type = number;
    }

    public static EnumC71894Yqb valueOf(String str) {
        return (EnumC71894Yqb) Enum.valueOf(EnumC71894Yqb.class, str);
    }

    public static EnumC71894Yqb[] values() {
        return (EnumC71894Yqb[]) A03.clone();
    }
}
