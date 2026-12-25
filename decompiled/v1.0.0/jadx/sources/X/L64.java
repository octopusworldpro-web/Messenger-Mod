package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L64 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L64[] A01;
    public static final L64 A02;
    public static final L64 A03;
    public static final L64 A04;
    public static final L64 A05;
    public final EnumC38281y3 background;
    public final L4S border;
    public final boolean elevated;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        L4S l4s = L4S.A0E;
        L64 l64 = new L64(enumC38281y3, l4s, "SURFACE", 0, false);
        A05 = l64;
        L64 l642 = new L64(enumC38281y3, l4s, "ELEVATED", 1, true);
        A02 = l642;
        L64 l643 = new L64(EnumC38281y3.A0O, l4s, "FLAT", 2, false);
        A03 = l643;
        L64 l644 = new L64(EnumC38281y3.A0Q, L4S.A0F, "MEDIA", 3, false);
        A04 = l644;
        L64[] l64Arr = {l64, l642, l643, l644};
        A01 = l64Arr;
        A00 = C3BA.A00(l64Arr);
    }

    public L64(EnumC38281y3 enumC38281y3, L4S l4s, String str, int i, boolean z) {
        this.background = enumC38281y3;
        this.border = l4s;
        this.elevated = z;
    }

    public static L64 valueOf(String str) {
        return (L64) Enum.valueOf(L64.class, str);
    }

    public static L64[] values() {
        return (L64[]) A01.clone();
    }
}
