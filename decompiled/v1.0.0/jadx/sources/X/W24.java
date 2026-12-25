package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W24 {
    public static final W24[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ W24[] A02;
    public static final W24 A03;
    public static final W24 A04;
    public static final W24 A05;
    public final String value;

    static {
        W24 w24 = new W24("AUTO", 0, "auto");
        A03 = w24;
        W24 w242 = new W24("ENABLED", 1, "enabled");
        A05 = w242;
        W24 w243 = new W24("DISABLED", 2, "disabled");
        A04 = w243;
        W24[] w24Arr = {w24, w242, w243};
        A02 = w24Arr;
        C3BA A002 = C3BA.A00(w24Arr);
        A01 = A002;
        A00 = (W24[]) A002.toArray(new W24[0]);
    }

    public W24(String str, int i, String str2) {
        this.value = str2;
    }

    public static final W24 A00(String str) {
        for (W24 w24 : A00) {
            if (str.equals(w24.toString())) {
                return w24;
            }
        }
        C1IE.A02(W20.A0g, C0PJ.A0c("Error finding DimmedBackgroundTapToDismiss enum value for: ", str));
        return A03;
    }

    public static W24 valueOf(String str) {
        return (W24) Enum.valueOf(W24.class, str);
    }

    public static W24[] values() {
        return (W24[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
