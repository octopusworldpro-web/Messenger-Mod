package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L66 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L66[] A01;
    public static final L66 A02;
    public static final L66 A03;
    public final EnumC38281y3 iconColor;
    public final EnumC95435gdG iconName;
    public final int labelResID;
    public final EnumC38281y3 onMediaIconColor;

    static {
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A5a;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1F;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A1n;
        L66 l66 = new L66(enumC95435gdG, enumC38281y3, enumC38281y32, "ERROR", 0, 2132023823);
        A02 = l66;
        L66 l662 = new L66(EnumC95435gdG.A5d, EnumC38281y3.A2p, enumC38281y32, "WARNING", 1, 2132023824);
        A03 = l662;
        L66[] l66Arr = {l66, l662};
        A01 = l66Arr;
        A00 = C3BA.A00(l66Arr);
    }

    public L66(EnumC95435gdG enumC95435gdG, EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i, int i2) {
        this.iconName = enumC95435gdG;
        this.iconColor = enumC38281y3;
        this.onMediaIconColor = enumC38281y32;
        this.labelResID = i2;
    }

    public static L66 valueOf(String str) {
        return (L66) Enum.valueOf(L66.class, str);
    }

    public static L66[] values() {
        return (L66[]) A01.clone();
    }
}
