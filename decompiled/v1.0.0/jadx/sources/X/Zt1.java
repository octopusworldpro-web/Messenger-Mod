package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt1 {
    public static final C75084aLT A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zt1[] A02;
    public final String rawValue;

    static {
        Zt1[] zt1Arr = {new Zt1("Primary", 0, "primary"), new Zt1("Secondary", 1, "secondary"), new Zt1("Positive", 2, "positive"), new Zt1("Negative", 3, "negative")};
        A02 = zt1Arr;
        A01 = C3BA.A00(zt1Arr);
        A00 = new C75084aLT();
    }

    public Zt1(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt1 valueOf(String str) {
        return (Zt1) Enum.valueOf(Zt1.class, str);
    }

    public static Zt1[] values() {
        return (Zt1[]) A02.clone();
    }
}
