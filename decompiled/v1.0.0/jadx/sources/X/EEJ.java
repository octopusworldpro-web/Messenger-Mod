package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEJ[] A01;
    public static final EEJ A02;
    public static final EEJ A03;

    static {
        EEJ eej = new EEJ("REQUIRED", 0);
        A03 = eej;
        EEJ eej2 = new EEJ("OPTIONAL", 1);
        A02 = eej2;
        EEJ[] eejArr = {eej, eej2};
        A01 = eejArr;
        A00 = C3BA.A00(eejArr);
    }

    public EEJ(String str, int i) {
    }

    public static EEJ valueOf(String str) {
        return (EEJ) Enum.valueOf(EEJ.class, str);
    }

    public static EEJ[] values() {
        return (EEJ[]) A01.clone();
    }
}
