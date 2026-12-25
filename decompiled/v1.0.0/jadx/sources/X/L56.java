package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L56 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L56[] A01;
    public static final L56 A02;
    public static final L56 A03;
    public final EnumC38281y3 usageColor;

    static {
        L56 l56 = new L56(EnumC38281y3.A2J, "DEFAULT", 0);
        A02 = l56;
        L56 l562 = new L56(EnumC38281y3.A2L, "MEDIA", 1);
        A03 = l562;
        L56[] l56Arr = {l56, l562};
        A01 = l56Arr;
        A00 = C3BA.A00(l56Arr);
    }

    public L56(EnumC38281y3 enumC38281y3, String str, int i) {
        this.usageColor = enumC38281y3;
    }

    public static L56 valueOf(String str) {
        return (L56) Enum.valueOf(L56.class, str);
    }

    public static L56[] values() {
        return (L56[]) A01.clone();
    }
}
