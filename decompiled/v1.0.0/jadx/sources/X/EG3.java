package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG3[] A01;
    public static final EG3 A02;
    public static final EG3 A03;
    public static final EG3 A04;
    public static final EG3 A05;
    public static final EG3 A06;
    public static final EG3 A07;
    public static final EG3 A08;

    static {
        EG3 eg3 = new EG3("LOADING", 0);
        A04 = eg3;
        EG3 eg32 = new EG3("SECURE", 1);
        A05 = eg32;
        EG3 eg33 = new EG3("SECURE_TAPPED", 2);
        A06 = eg33;
        EG3 eg34 = new EG3("INFO", 3);
        A02 = eg34;
        EG3 eg35 = new EG3("INFO_TAPPED", 4);
        A03 = eg35;
        EG3 eg36 = new EG3("WARN", 5);
        A07 = eg36;
        EG3 eg37 = new EG3("WARN_TAPPED", 6);
        A08 = eg37;
        EG3[] eg3Arr = {eg3, eg32, eg33, eg34, eg35, eg36, eg37};
        A01 = eg3Arr;
        A00 = C3BA.A00(eg3Arr);
    }

    public EG3(String str, int i) {
    }

    public static EG3 valueOf(String str) {
        return (EG3) Enum.valueOf(EG3.class, str);
    }

    public static EG3[] values() {
        return (EG3[]) A01.clone();
    }
}
