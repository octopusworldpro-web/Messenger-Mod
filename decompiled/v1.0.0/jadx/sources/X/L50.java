package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L50 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L50[] A01;
    public static final L50 A02;
    public static final L50 A03;
    public final EnumC41859L7x fbIconSize;

    static {
        L50 l50 = new L50(EnumC41859L7x.SIZE_24, "SIZE_24", 0);
        A03 = l50;
        L50 l502 = new L50(EnumC41859L7x.SIZE_20, "SIZE_20", 1);
        A02 = l502;
        L50[] l50Arr = {l50, l502};
        A01 = l50Arr;
        A00 = C3BA.A00(l50Arr);
    }

    public L50(EnumC41859L7x enumC41859L7x, String str, int i) {
        this.fbIconSize = enumC41859L7x;
    }

    public static L50 valueOf(String str) {
        return (L50) Enum.valueOf(L50.class, str);
    }

    public static L50[] values() {
        return (L50[]) A01.clone();
    }
}
