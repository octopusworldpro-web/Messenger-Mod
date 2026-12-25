package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEE[] A01;
    public static final EEE A02;
    public static final EEE A03;

    static {
        EEE eee = new EEE("COPY", 0);
        A02 = eee;
        EEE eee2 = new EEE("PASTE", 1);
        A03 = eee2;
        EEE[] eeeArr = {eee, eee2};
        A01 = eeeArr;
        A00 = C3BA.A00(eeeArr);
    }

    public EEE(String str, int i) {
    }

    public static EEE valueOf(String str) {
        return (EEE) Enum.valueOf(EEE.class, str);
    }

    public static EEE[] values() {
        return (EEE[]) A01.clone();
    }
}
