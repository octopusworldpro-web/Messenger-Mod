package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4K {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4K[] A01;
    public static final L4K A02;
    public static final L4K A03;
    public static final L4K A04;
    public static final L4K A05;
    public static final L4K A06;
    public static final L4K A07;

    static {
        L4K l4k = new L4K("ON_SURFACE", 0);
        A07 = l4k;
        L4K l4k2 = new L4K("ON_COLOR", 1);
        A02 = l4k2;
        L4K l4k3 = new L4K("ON_MEDIA", 2);
        A03 = l4k3;
        L4K l4k4 = new L4K("ON_OVERLAY", 3);
        A04 = l4k4;
        L4K l4k5 = new L4K("ON_OVERLAY_LIGHT", 4);
        A06 = l4k5;
        L4K l4k6 = new L4K("ON_OVERLAY_EXTRA_LIGHT", 5);
        A05 = l4k6;
        L4K[] l4kArr = {l4k, l4k2, l4k3, l4k4, l4k5, l4k6, new L4K("ON_USER_GENERATED_CONTENT", 6)};
        A01 = l4kArr;
        A00 = C3BA.A00(l4kArr);
    }

    public L4K(String str, int i) {
    }

    public static L4K valueOf(String str) {
        return (L4K) Enum.valueOf(L4K.class, str);
    }

    public static L4K[] values() {
        return (L4K[]) A01.clone();
    }
}
