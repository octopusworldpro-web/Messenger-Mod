package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4Z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4Z[] A01;
    public static final L4Z A02;
    public final EnumC41848L7m foaSurface;

    static {
        L4Z l4z = new L4Z(EnumC41848L7m.UNCLASSIFIED, "UNCLASSIFIED", 0);
        L4Z l4z2 = new L4Z(EnumC41848L7m.JEWEL_NOTIFICATION, "JEWEL_NOTIFICATION", 1);
        L4Z l4z3 = new L4Z(EnumC41848L7m.THREAD_BANNER, "THREAD_BANNER", 2);
        A02 = l4z3;
        L4Z[] l4zArr = {l4z, l4z2, l4z3};
        A01 = l4zArr;
        A00 = C3BA.A00(l4zArr);
    }

    public L4Z(EnumC41848L7m enumC41848L7m, String str, int i) {
        this.foaSurface = enumC41848L7m;
    }

    public static L4Z valueOf(String str) {
        return (L4Z) Enum.valueOf(L4Z.class, str);
    }

    public static L4Z[] values() {
        return (L4Z[]) A01.clone();
    }
}
