package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cte, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25818Cte {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25818Cte[] A01;
    public static final EnumC25818Cte A02;
    public static final EnumC25818Cte A03;
    public static final EnumC25818Cte A04;
    public static final EnumC25818Cte A05;

    static {
        EnumC25818Cte enumC25818Cte = new EnumC25818Cte("SoftNux", 0);
        A05 = enumC25818Cte;
        EnumC25818Cte enumC25818Cte2 = new EnumC25818Cte("HardNux", 1);
        A02 = enumC25818Cte2;
        EnumC25818Cte enumC25818Cte3 = new EnumC25818Cte("LeakageHardNux", 2);
        A03 = enumC25818Cte3;
        EnumC25818Cte enumC25818Cte4 = new EnumC25818Cte("NewUserFlow", 3);
        A04 = enumC25818Cte4;
        EnumC25818Cte[] enumC25818CteArr = {enumC25818Cte, enumC25818Cte2, enumC25818Cte3, enumC25818Cte4};
        A01 = enumC25818CteArr;
        A00 = C3BA.A00(enumC25818CteArr);
    }

    public EnumC25818Cte(String str, int i) {
    }

    public static EnumC25818Cte valueOf(String str) {
        return (EnumC25818Cte) Enum.valueOf(EnumC25818Cte.class, str);
    }

    public static EnumC25818Cte[] values() {
        return (EnumC25818Cte[]) A01.clone();
    }
}
