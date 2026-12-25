package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt0 {
    public static final C75083aLS A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zt0[] A02;
    public final String rawValue;

    static {
        Zt0[] zt0Arr = {new Zt0("Center", 0, "center"), new Zt0("End", 1, "end"), new Zt0("SpaceAround", 2, "spaceAround"), new Zt0("SpaceBetween", 3, "spaceBetween"), new Zt0("SpaceEvenly", 4, "spaceEvenly"), new Zt0("Start", 5, "start"), new Zt0("Stretch", 6, "stretch")};
        A02 = zt0Arr;
        A01 = C3BA.A00(zt0Arr);
        A00 = new C75083aLS();
    }

    public Zt0(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt0 valueOf(String str) {
        return (Zt0) Enum.valueOf(Zt0.class, str);
    }

    public static Zt0[] values() {
        return (Zt0[]) A02.clone();
    }
}
