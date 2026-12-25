package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W22 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ W22[] A01;
    public static final W22 A02;
    public static final W22 A03;
    public static final W22 A04;
    public final String value;

    static {
        W22 w22 = new W22("DEFAULT", 0, "default");
        A02 = w22;
        W22 w222 = new W22("FADE", 1, "fade");
        A03 = w222;
        W22 w223 = new W22("NONE", 2, "none");
        A04 = w223;
        W22[] w22Arr = {w22, w222, w223};
        A01 = w22Arr;
        A00 = C3BA.A00(w22Arr);
    }

    public W22(String str, int i, String str2) {
        this.value = str2;
    }

    public static final W22 A00(String str) {
        for (W22 w22 : A00) {
            if (str.equals(w22.toString())) {
                return w22;
            }
        }
        return A02;
    }

    public static W22 valueOf(String str) {
        return (W22) Enum.valueOf(W22.class, str);
    }

    public static W22[] values() {
        return (W22[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
