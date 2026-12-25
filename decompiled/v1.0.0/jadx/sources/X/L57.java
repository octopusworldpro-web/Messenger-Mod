package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L57 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L57[] A01;
    public static final L57 A02;
    public static final L57 A03;
    public final C4PL cornerRadius;

    static {
        L57 l57 = new L57(C4PL.A0C, "SMALL", 0);
        L57 l572 = new L57(C4PL.A0A, "MEDIUM", 1);
        A03 = l572;
        L57 l573 = new L57(C4PL.A0B, "LARGE", 2);
        A02 = l573;
        L57[] l57Arr = {l57, l572, l573};
        A01 = l57Arr;
        A00 = C3BA.A00(l57Arr);
    }

    public L57(C4PL c4pl, String str, int i) {
        this.cornerRadius = c4pl;
    }

    public static L57 valueOf(String str) {
        return (L57) Enum.valueOf(L57.class, str);
    }

    public static L57[] values() {
        return (L57[]) A01.clone();
    }
}
