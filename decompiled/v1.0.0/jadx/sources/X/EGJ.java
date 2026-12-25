package X;

import com.facebook.acra.constants.ReportField;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGJ[] A01;
    public final String wireValue;

    static {
        EGJ[] egjArr = {new EGJ("NETWORK", 0, "network"), new EGJ("CONNECTOR", 1, "connector"), new EGJ("BROWSER", 2, "browser"), new EGJ("TOOL", 3, "tool"), new EGJ("CHECKOUT", 4, "checkout"), new EGJ("MEDIA", 5, "media"), new EGJ(ReportField.DEVICE, 6, "device")};
        A01 = egjArr;
        A00 = C3BA.A00(egjArr);
    }

    public EGJ(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGJ valueOf(String str) {
        return (EGJ) Enum.valueOf(EGJ.class, str);
    }

    public static EGJ[] values() {
        return (EGJ[]) A01.clone();
    }
}
