package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60755TsD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60755TsD[] A01;
    public static final EnumC60755TsD A02;
    public static final EnumC60755TsD A03;
    public static final EnumC60755TsD A04;
    public final String loggingValue;

    static {
        EnumC60755TsD enumC60755TsD = new EnumC60755TsD("SHOWN", 0, "shown");
        A04 = enumC60755TsD;
        EnumC60755TsD enumC60755TsD2 = new EnumC60755TsD(PayButtonCTAType$Companion.CONTINUE, 1, "continue");
        A02 = enumC60755TsD2;
        EnumC60755TsD enumC60755TsD3 = new EnumC60755TsD("DISMISS", 2, "dismiss");
        A03 = enumC60755TsD3;
        EnumC60755TsD[] enumC60755TsDArr = {enumC60755TsD, enumC60755TsD2, enumC60755TsD3};
        A01 = enumC60755TsDArr;
        A00 = C3BA.A00(enumC60755TsDArr);
    }

    public EnumC60755TsD(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC60755TsD valueOf(String str) {
        return (EnumC60755TsD) Enum.valueOf(EnumC60755TsD.class, str);
    }

    public static EnumC60755TsD[] values() {
        return (EnumC60755TsD[]) A01.clone();
    }
}
