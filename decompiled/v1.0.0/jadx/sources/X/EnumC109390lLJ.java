package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109390lLJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109390lLJ[] A01;
    public static final EnumC109390lLJ A02;
    public static final EnumC109390lLJ A03;
    public final String accessibilityRole;

    static {
        EnumC109390lLJ enumC109390lLJ = new EnumC109390lLJ("CHECK_BOX", 0, "android.widget.CompoundButton");
        A02 = enumC109390lLJ;
        EnumC109390lLJ enumC109390lLJ2 = new EnumC109390lLJ("SWITCH", 1, "android.widget.Switch");
        EnumC109390lLJ enumC109390lLJ3 = new EnumC109390lLJ("RADIO_BUTTON", 2, "android.widget.RadioButton");
        A03 = enumC109390lLJ3;
        EnumC109390lLJ[] enumC109390lLJArr = {enumC109390lLJ, enumC109390lLJ2, enumC109390lLJ3};
        A01 = enumC109390lLJArr;
        A00 = C3BA.A00(enumC109390lLJArr);
    }

    public EnumC109390lLJ(String str, int i, String str2) {
        this.accessibilityRole = str2;
    }

    public static EnumC109390lLJ valueOf(String str) {
        return (EnumC109390lLJ) Enum.valueOf(EnumC109390lLJ.class, str);
    }

    public static EnumC109390lLJ[] values() {
        return (EnumC109390lLJ[]) A01.clone();
    }
}
