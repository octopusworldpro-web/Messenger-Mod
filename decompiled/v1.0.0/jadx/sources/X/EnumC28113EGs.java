package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EGs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28113EGs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28113EGs[] A01;
    public static final EnumC28113EGs A02;
    public static final EnumC28113EGs A03;
    public final String wireValue;

    static {
        EnumC28113EGs enumC28113EGs = new EnumC28113EGs("FOREGROUND", 0, "foreground");
        A03 = enumC28113EGs;
        EnumC28113EGs enumC28113EGs2 = new EnumC28113EGs("BACKGROUND", 1, "background");
        A02 = enumC28113EGs2;
        EnumC28113EGs[] enumC28113EGsArr = {enumC28113EGs, enumC28113EGs2};
        A01 = enumC28113EGsArr;
        A00 = C3BA.A00(enumC28113EGsArr);
    }

    public EnumC28113EGs(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC28113EGs valueOf(String str) {
        return (EnumC28113EGs) Enum.valueOf(EnumC28113EGs.class, str);
    }

    public static EnumC28113EGs[] values() {
        return (EnumC28113EGs[]) A01.clone();
    }
}
