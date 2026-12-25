package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84097dAe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84097dAe[] A01;
    public static final EnumC84097dAe A02;
    public static final EnumC84097dAe A03;
    public static final EnumC84097dAe A04;

    static {
        EnumC84097dAe enumC84097dAe = new EnumC84097dAe("GENERIC", 0);
        A02 = enumC84097dAe;
        EnumC84097dAe enumC84097dAe2 = new EnumC84097dAe("ITM_LOW_HEADROOM", 1);
        A03 = enumC84097dAe2;
        EnumC84097dAe enumC84097dAe3 = new EnumC84097dAe("ITM_TARGET_UNCERTAINTY", 2);
        A04 = enumC84097dAe3;
        EnumC84097dAe[] enumC84097dAeArr = {enumC84097dAe, enumC84097dAe2, enumC84097dAe3};
        A01 = enumC84097dAeArr;
        A00 = C3BA.A00(enumC84097dAeArr);
    }

    public EnumC84097dAe(String str, int i) {
    }

    public static EnumC84097dAe valueOf(String str) {
        return (EnumC84097dAe) Enum.valueOf(EnumC84097dAe.class, str);
    }

    public static EnumC84097dAe[] values() {
        return (EnumC84097dAe[]) A01.clone();
    }
}
