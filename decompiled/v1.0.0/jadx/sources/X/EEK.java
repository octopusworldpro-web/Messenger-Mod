package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEK[] A01;
    public static final EEK A02;
    public static final EEK A03;

    static {
        EEK eek = new EEK("BLOCKING", 0);
        A02 = eek;
        EEK eek2 = new EEK("NONBLOCKING", 1);
        A03 = eek2;
        EEK[] eekArr = {eek, eek2};
        A01 = eekArr;
        A00 = C3BA.A00(eekArr);
    }

    public EEK(String str, int i) {
    }

    public static EEK valueOf(String str) {
        return (EEK) Enum.valueOf(EEK.class, str);
    }

    public static EEK[] values() {
        return (EEK[]) A01.clone();
    }
}
