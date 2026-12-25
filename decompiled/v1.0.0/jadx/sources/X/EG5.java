package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG5[] A01;
    public static final EG5 A02;
    public static final EG5 A03;
    public static final EG5 A04;
    public static final EG5 A05;
    public static final EG5 A06;
    public static final EG5 A07;
    public static final EG5 A08;

    static {
        EG5 eg5 = new EG5("INITIAL", 0);
        A03 = eg5;
        EG5 eg52 = new EG5("LOADING", 1);
        A05 = eg52;
        EG5 eg53 = new EG5("LOADING_MORE", 2);
        A06 = eg53;
        EG5 eg54 = new EG5("REFRESHING", 3);
        A07 = eg54;
        EG5 eg55 = new EG5("REFRESH_SILENTLY", 4);
        A08 = eg55;
        EG5 eg56 = new EG5("LOADED", 5);
        A04 = eg56;
        EG5 eg57 = new EG5("ERROR", 6);
        A02 = eg57;
        EG5[] eg5Arr = {eg5, eg52, eg53, eg54, eg55, eg56, eg57};
        A01 = eg5Arr;
        A00 = C3BA.A00(eg5Arr);
    }

    public EG5(String str, int i) {
    }

    public static EG5 valueOf(String str) {
        return (EG5) Enum.valueOf(EG5.class, str);
    }

    public static EG5[] values() {
        return (EG5[]) A01.clone();
    }
}
