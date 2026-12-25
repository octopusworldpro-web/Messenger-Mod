package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEQ[] A01;
    public static final EEQ A02;
    public static final EEQ A03;

    static {
        EEQ eeq = new EEQ("DEFAULT", 0);
        A02 = eeq;
        EEQ eeq2 = new EEQ("PARTNER", 1);
        A03 = eeq2;
        EEQ[] eeqArr = {eeq, eeq2};
        A01 = eeqArr;
        A00 = C3BA.A00(eeqArr);
    }

    public EEQ(String str, int i) {
    }

    public static EEQ valueOf(String str) {
        return (EEQ) Enum.valueOf(EEQ.class, str);
    }

    public static EEQ[] values() {
        return (EEQ[]) A01.clone();
    }
}
