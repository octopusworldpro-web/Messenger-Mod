package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zv5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zv5[] A01;
    public static final Zv5 A02;
    public final String value;

    static {
        Zv5 zv5 = new Zv5("FLIP_SPIN", 0, "flip_spin");
        Zv5 zv52 = new Zv5("TWIST_SPIN", 1, "twist_spin");
        Zv5 zv53 = new Zv5("SPIN", 2, "spin");
        A02 = zv53;
        Zv5[] zv5Arr = {zv5, zv52, zv53};
        A01 = zv5Arr;
        A00 = C3BA.A00(zv5Arr);
    }

    public Zv5(String str, int i, String str2) {
        this.value = str2;
    }

    public static Zv5 valueOf(String str) {
        return (Zv5) Enum.valueOf(Zv5.class, str);
    }

    public static Zv5[] values() {
        return (Zv5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
