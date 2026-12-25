package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEX[] A01;
    public static final EEX A02;
    public static final EEX A03;

    static {
        EEX eex = new EEX("DEFAULT", 0);
        A02 = eex;
        EEX eex2 = new EEX("LIGHT", 1);
        A03 = eex2;
        EEX[] eexArr = {eex, eex2, new EEX("DARK", 2)};
        A01 = eexArr;
        A00 = C3BA.A00(eexArr);
    }

    public EEX(String str, int i) {
    }

    public static EEX valueOf(String str) {
        return (EEX) Enum.valueOf(EEX.class, str);
    }

    public static EEX[] values() {
        return (EEX[]) A01.clone();
    }
}
