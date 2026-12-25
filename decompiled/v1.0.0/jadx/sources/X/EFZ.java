package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFZ[] A01;
    public static final EFZ A02;
    public static final EFZ A03;
    public static final EFZ A04;
    public static final EFZ A05;

    static {
        EFZ efz = new EFZ("UNRESOLVED", 0);
        A05 = efz;
        EFZ efz2 = new EFZ("NOT_SAVED", 1);
        A02 = efz2;
        EFZ efz3 = new EFZ("PENDING", 2);
        A03 = efz3;
        EFZ efz4 = new EFZ("SAVED", 3);
        A04 = efz4;
        EFZ[] efzArr = {efz, efz2, efz3, efz4};
        A01 = efzArr;
        A00 = C3BA.A00(efzArr);
    }

    public EFZ(String str, int i) {
    }

    public static EFZ valueOf(String str) {
        return (EFZ) Enum.valueOf(EFZ.class, str);
    }

    public static EFZ[] values() {
        return (EFZ[]) A01.clone();
    }
}
