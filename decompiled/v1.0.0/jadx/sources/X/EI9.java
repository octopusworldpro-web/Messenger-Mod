package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI9[] A01;
    public static final EI9 A02;
    public static final EI9 A03;
    public static final EI9 A04;
    public static final EI9 A05;
    public final EI6 action;

    static {
        EI9 ei9 = new EI9(EI6.A02, "ACTIVITY", 0);
        A02 = ei9;
        EI9 ei92 = new EI9(EI6.A03, "APPROVALS", 1);
        A03 = ei92;
        EI9 ei93 = new EI9(EI6.A0K, "UPCOMING", 2);
        A05 = ei93;
        EI9 ei94 = new EI9(EI6.A04, "BROWSER", 3);
        A04 = ei94;
        EI9[] ei9Arr = {ei9, ei92, ei93, ei94};
        A01 = ei9Arr;
        A00 = C3BA.A00(ei9Arr);
    }

    public EI9(EI6 ei6, String str, int i) {
        this.action = ei6;
    }

    public static EI9 valueOf(String str) {
        return (EI9) Enum.valueOf(EI9.class, str);
    }

    public static EI9[] values() {
        return (EI9[]) A01.clone();
    }

    public final int A00() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return 2132026093;
        }
        if (ordinal == 1) {
            return 2132026094;
        }
        if (ordinal == 2) {
            return 2132026119;
        }
        if (ordinal == 3) {
            return 2132026096;
        }
        throw AbstractC213519w.A1A();
    }

    public final EGD A01() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return EGD.A02;
        }
        if (ordinal == 1) {
            return EGD.A03;
        }
        if (ordinal == 2) {
            return EGD.A0S;
        }
        if (ordinal == 3) {
            return EGD.A06;
        }
        throw AbstractC213519w.A1A();
    }
}
