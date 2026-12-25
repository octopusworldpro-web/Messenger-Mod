package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28101EFe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28101EFe[] A01;
    public static final EnumC28101EFe A02;
    public static final EnumC28101EFe A03;
    public static final EnumC28101EFe A04;
    public static final EnumC28101EFe A05;

    static {
        EnumC28101EFe enumC28101EFe = new EnumC28101EFe("IDLE", 0);
        A05 = enumC28101EFe;
        EnumC28101EFe enumC28101EFe2 = new EnumC28101EFe("DRAGGING", 1);
        A04 = enumC28101EFe2;
        EnumC28101EFe enumC28101EFe3 = new EnumC28101EFe("CANCELLING", 2);
        A02 = enumC28101EFe3;
        EnumC28101EFe enumC28101EFe4 = new EnumC28101EFe("COMPLETING", 3);
        A03 = enumC28101EFe4;
        EnumC28101EFe[] enumC28101EFeArr = {enumC28101EFe, enumC28101EFe2, enumC28101EFe3, enumC28101EFe4};
        A01 = enumC28101EFeArr;
        A00 = C3BA.A00(enumC28101EFeArr);
    }

    public EnumC28101EFe(String str, int i) {
    }

    public static EnumC28101EFe valueOf(String str) {
        return (EnumC28101EFe) Enum.valueOf(EnumC28101EFe.class, str);
    }

    public static EnumC28101EFe[] values() {
        return (EnumC28101EFe[]) A01.clone();
    }
}
