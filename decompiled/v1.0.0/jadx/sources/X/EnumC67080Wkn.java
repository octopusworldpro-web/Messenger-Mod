package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.acra.criticaldata.CriticalAppData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wkn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67080Wkn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67080Wkn[] A01;
    public static final EnumC67080Wkn A02;
    public static final EnumC67080Wkn A03;
    public final String prefPrefix;

    static {
        EnumC67080Wkn enumC67080Wkn = new EnumC67080Wkn(CriticalAppData.DEVICE_ID, 0, "device_id");
        A02 = enumC67080Wkn;
        EnumC67080Wkn enumC67080Wkn2 = new EnumC67080Wkn("MACHINE_ID", 1, "machine_id");
        A03 = enumC67080Wkn2;
        EnumC67080Wkn[] enumC67080WknArr = {enumC67080Wkn, enumC67080Wkn2, new EnumC67080Wkn(ReportField.ANDROID_ID, 2, "android_id")};
        A01 = enumC67080WknArr;
        A00 = C3BA.A00(enumC67080WknArr);
    }

    public EnumC67080Wkn(String str, int i, String str2) {
        this.prefPrefix = str2;
    }

    public static EnumC67080Wkn valueOf(String str) {
        return (EnumC67080Wkn) Enum.valueOf(EnumC67080Wkn.class, str);
    }

    public static EnumC67080Wkn[] values() {
        return (EnumC67080Wkn[]) A01.clone();
    }
}
