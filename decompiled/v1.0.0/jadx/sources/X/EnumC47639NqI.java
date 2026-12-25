package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47639NqI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47639NqI[] A01;
    public static final EnumC47639NqI A02;
    public final String serverValue;

    static {
        EnumC47639NqI enumC47639NqI = new EnumC47639NqI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47639NqI;
        EnumC47639NqI[] enumC47639NqIArr = {enumC47639NqI, new EnumC47639NqI(PayButtonCTAType$Companion.CONTINUE, 1, PayButtonCTAType$Companion.CONTINUE), new EnumC47639NqI("OPEN_URL", 2, "OPEN_URL"), new EnumC47639NqI("TOP_UP", 3, "TOP_UP")};
        A01 = enumC47639NqIArr;
        A00 = C3BA.A00(enumC47639NqIArr);
    }

    public EnumC47639NqI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47639NqI valueOf(String str) {
        return (EnumC47639NqI) Enum.valueOf(EnumC47639NqI.class, str);
    }

    public static EnumC47639NqI[] values() {
        return (EnumC47639NqI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
