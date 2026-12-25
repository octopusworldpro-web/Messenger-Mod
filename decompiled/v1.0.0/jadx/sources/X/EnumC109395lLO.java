package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109395lLO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109395lLO[] A01;
    public static final EnumC109395lLO A02;
    public static final EnumC109395lLO A03;
    public final String accessibilityRole;
    public final EnumC95435gdG iconName;

    static {
        EnumC109395lLO enumC109395lLO = new EnumC109395lLO(null, "TEXT_BOX", "android.widget.EditText", 0);
        A03 = enumC109395lLO;
        EnumC109395lLO enumC109395lLO2 = new EnumC109395lLO(EnumC95435gdG.ALs, "DROPDOWN", "android.widget.Button", 1);
        A02 = enumC109395lLO2;
        EnumC109395lLO[] enumC109395lLOArr = {enumC109395lLO, enumC109395lLO2};
        A01 = enumC109395lLOArr;
        A00 = C3BA.A00(enumC109395lLOArr);
    }

    public EnumC109395lLO(EnumC95435gdG enumC95435gdG, String str, String str2, int i) {
        this.iconName = enumC95435gdG;
        this.accessibilityRole = str2;
    }

    public static EnumC109395lLO valueOf(String str) {
        return (EnumC109395lLO) Enum.valueOf(EnumC109395lLO.class, str);
    }

    public static EnumC109395lLO[] values() {
        return (EnumC109395lLO[]) A01.clone();
    }
}
