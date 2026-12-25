package X;

import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84222dCm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84222dCm[] A01;
    public static final EnumC84222dCm A02;
    public static final EnumC84222dCm A03;
    public static final EnumC84222dCm A04;
    public static final EnumC84222dCm A05;
    public final String serverValue;

    static {
        EnumC84222dCm enumC84222dCm = new EnumC84222dCm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC84222dCm;
        EnumC84222dCm enumC84222dCm2 = new EnumC84222dCm(MessageAvailabilityResponseId$Companion.AVAILABLE, 1, MessageAvailabilityResponseId$Companion.AVAILABLE);
        EnumC84222dCm enumC84222dCm3 = new EnumC84222dCm("AVAILABLE_BUT_MISSING_LOUDNESS_DATA", 2, "AVAILABLE_BUT_MISSING_LOUDNESS_DATA");
        EnumC84222dCm enumC84222dCm4 = new EnumC84222dCm("AVAILABLE_BUT_MUTED", 3, "AVAILABLE_BUT_MUTED");
        A02 = enumC84222dCm4;
        EnumC84222dCm enumC84222dCm5 = new EnumC84222dCm("AVAILABLE_BUT_SILENT", 4, "AVAILABLE_BUT_SILENT");
        A03 = enumC84222dCm5;
        EnumC84222dCm enumC84222dCm6 = new EnumC84222dCm("UNAVAILABLE", 5, "UNAVAILABLE");
        A04 = enumC84222dCm6;
        EnumC84222dCm[] enumC84222dCmArr = {enumC84222dCm, enumC84222dCm2, enumC84222dCm3, enumC84222dCm4, enumC84222dCm5, enumC84222dCm6, new EnumC84222dCm("UNKNOWN", 6, "UNKNOWN")};
        A01 = enumC84222dCmArr;
        A00 = C3BA.A00(enumC84222dCmArr);
    }

    public EnumC84222dCm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84222dCm valueOf(String str) {
        return (EnumC84222dCm) Enum.valueOf(EnumC84222dCm.class, str);
    }

    public static EnumC84222dCm[] values() {
        return (EnumC84222dCm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
