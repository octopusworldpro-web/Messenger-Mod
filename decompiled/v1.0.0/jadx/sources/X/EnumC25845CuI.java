package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25845CuI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25845CuI[] A01;
    public static final EnumC25845CuI A02;
    public static final EnumC25845CuI A03;
    public static final EnumC25845CuI A04;
    public static final EnumC25845CuI A05;
    public static final EnumC25845CuI A06;
    public static final EnumC25845CuI A07;
    public static final EnumC25845CuI A08;
    public static final EnumC25845CuI A09;
    public static final EnumC25845CuI A0A;
    public static final EnumC25845CuI A0B;
    public static final EnumC25845CuI A0C;
    public static final EnumC25845CuI A0D;
    public static final EnumC25845CuI A0E;
    public final int stageVal;

    static {
        EnumC25845CuI enumC25845CuI = new EnumC25845CuI("FAILURE", 0, -1);
        EnumC25845CuI enumC25845CuI2 = new EnumC25845CuI(MessageAvailabilityResponseId$Companion.NOT_AVAILABLE, 1, 0);
        EnumC25845CuI enumC25845CuI3 = new EnumC25845CuI("MC_SYNCED", 2, 1);
        EnumC25845CuI enumC25845CuI4 = new EnumC25845CuI("SEEN_NUX", 3, 2);
        A0C = enumC25845CuI4;
        EnumC25845CuI enumC25845CuI5 = new EnumC25845CuI("SEEN_SOFT_BLOCK", 4, 3);
        A0D = enumC25845CuI5;
        EnumC25845CuI enumC25845CuI6 = new EnumC25845CuI("SEEN_HARD_BLOCK", 5, 4);
        A0A = enumC25845CuI6;
        EnumC25845CuI enumC25845CuI7 = new EnumC25845CuI("HARD_BLOCK_RELEASED", 6, 5);
        A03 = enumC25845CuI7;
        EnumC25845CuI enumC25845CuI8 = new EnumC25845CuI("SEEN_AUTO_EB_NOTICE_1", 7, 7);
        A06 = enumC25845CuI8;
        EnumC25845CuI enumC25845CuI9 = new EnumC25845CuI("SEEN_AUTO_EB_NOTICE_2", 8, 8);
        A07 = enumC25845CuI9;
        EnumC25845CuI enumC25845CuI10 = new EnumC25845CuI("SEEN_AUTO_EB_HIGH_FRICTION_UPSELL", 9, 9);
        A04 = enumC25845CuI10;
        EnumC25845CuI enumC25845CuI11 = new EnumC25845CuI("AUTO_EB_UPSELL_RELEASED", 10, 10);
        A02 = enumC25845CuI11;
        EnumC25845CuI enumC25845CuI12 = new EnumC25845CuI("SEEN_AUTO_EB_NEW_USER_HIGH_FRICTION", 11, 11);
        A05 = enumC25845CuI12;
        EnumC25845CuI enumC25845CuI13 = new EnumC25845CuI("SKIPPED_AUTO_EB_UPSELL", 12, 13);
        A0E = enumC25845CuI13;
        EnumC25845CuI enumC25845CuI14 = new EnumC25845CuI("SEEN_BOTTOM_SHEET_PIN_UPSELL", 13, 15);
        A08 = enumC25845CuI14;
        EnumC25845CuI enumC25845CuI15 = new EnumC25845CuI("SEEN_LOW_FRICTION_PIN_UPSELL", 14, 16);
        A0B = enumC25845CuI15;
        EnumC25845CuI enumC25845CuI16 = new EnumC25845CuI("SEEN_EVERGREEN_PIN_UPSELL", 15, 17);
        A09 = enumC25845CuI16;
        EnumC25845CuI[] enumC25845CuIArr = {enumC25845CuI, enumC25845CuI2, enumC25845CuI3, enumC25845CuI4, enumC25845CuI5, enumC25845CuI6, enumC25845CuI7, enumC25845CuI8, enumC25845CuI9, enumC25845CuI10, enumC25845CuI11, enumC25845CuI12, enumC25845CuI13, enumC25845CuI14, enumC25845CuI15, enumC25845CuI16};
        A01 = enumC25845CuIArr;
        A00 = C3BA.A00(enumC25845CuIArr);
    }

    public EnumC25845CuI(String str, int i, int i2) {
        this.stageVal = i2;
    }

    public static EnumC25845CuI valueOf(String str) {
        return (EnumC25845CuI) Enum.valueOf(EnumC25845CuI.class, str);
    }

    public static EnumC25845CuI[] values() {
        return (EnumC25845CuI[]) A01.clone();
    }
}
