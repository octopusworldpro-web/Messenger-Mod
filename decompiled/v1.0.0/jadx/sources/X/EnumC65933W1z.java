package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.W1z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65933W1z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65933W1z[] A01;
    public static final EnumC65933W1z A02;
    public static final EnumC65933W1z A03;
    public static final EnumC65933W1z A04;
    public static final EnumC65933W1z A05;
    public static final EnumC65933W1z A06;
    public static final EnumC65933W1z A07;
    public static final EnumC65933W1z A08;
    public static final EnumC65933W1z A09;
    public static final EnumC65933W1z A0A;
    public static final EnumC65933W1z A0B;
    public static final EnumC65933W1z A0C;
    public static final EnumC65933W1z A0D;
    public static final EnumC65933W1z A0E;

    static {
        EnumC65933W1z enumC65933W1z = new EnumC65933W1z("TEXT", 0);
        A0C = enumC65933W1z;
        EnumC65933W1z enumC65933W1z2 = new EnumC65933W1z("NUMBER", 1);
        A08 = enumC65933W1z2;
        EnumC65933W1z enumC65933W1z3 = new EnumC65933W1z(PaymentDetailChangeTypes$Companion.EMAIL, 2);
        A07 = enumC65933W1z3;
        EnumC65933W1z enumC65933W1z4 = new EnumC65933W1z("PHONE", 3);
        A0B = enumC65933W1z4;
        EnumC65933W1z enumC65933W1z5 = new EnumC65933W1z("PASSWORD", 4);
        A0A = enumC65933W1z5;
        EnumC65933W1z enumC65933W1z6 = new EnumC65933W1z("PASSCODE", 5);
        A09 = enumC65933W1z6;
        EnumC65933W1z enumC65933W1z7 = new EnumC65933W1z("AMOUNT", 6);
        A02 = enumC65933W1z7;
        EnumC65933W1z enumC65933W1z8 = new EnumC65933W1z("DATE", 7);
        A06 = enumC65933W1z8;
        EnumC65933W1z enumC65933W1z9 = new EnumC65933W1z("CAP_WORDS", 8);
        A05 = enumC65933W1z9;
        EnumC65933W1z enumC65933W1z10 = new EnumC65933W1z("CAP_SENTENCES", 9);
        A04 = enumC65933W1z10;
        EnumC65933W1z enumC65933W1z11 = new EnumC65933W1z("CAP_LETTERS", 10);
        A03 = enumC65933W1z11;
        EnumC65933W1z enumC65933W1z12 = new EnumC65933W1z("TEXT_NO_SUGGESTIONS", 11);
        A0D = enumC65933W1z12;
        EnumC65933W1z enumC65933W1z13 = new EnumC65933W1z("URL", 12);
        A0E = enumC65933W1z13;
        EnumC65933W1z[] enumC65933W1zArr = {enumC65933W1z, enumC65933W1z2, enumC65933W1z3, enumC65933W1z4, enumC65933W1z5, enumC65933W1z6, enumC65933W1z7, enumC65933W1z8, enumC65933W1z9, enumC65933W1z10, enumC65933W1z11, enumC65933W1z12, enumC65933W1z13};
        A01 = enumC65933W1zArr;
        A00 = C3BA.A00(enumC65933W1zArr);
    }

    public EnumC65933W1z(String str, int i) {
    }

    public static EnumC65933W1z valueOf(String str) {
        return (EnumC65933W1z) Enum.valueOf(EnumC65933W1z.class, str);
    }

    public static EnumC65933W1z[] values() {
        return (EnumC65933W1z[]) A01.clone();
    }

    public final int A00() {
        switch (ordinal()) {
            case 0:
                return 131073;
            case 1:
                return 2;
            case 2:
                return 33;
            case 3:
                return 3;
            case 4:
                return SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            case 5:
                return 18;
            case 6:
                return 12290;
            case 7:
                return 20;
            case 8:
                return 139265;
            case 9:
                return 180225;
            case 10:
                return 135169;
            case 11:
                return 655361;
            case 12:
                return 17;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
