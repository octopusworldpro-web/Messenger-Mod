package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEG[] A01;
    public static final EEG A02;
    public static final EEG A03;

    static {
        EEG eeg = new EEG("LOAD_FAILED", 0);
        A02 = eeg;
        EEG eeg2 = new EEG("UNAVAILABLE", 1);
        A03 = eeg2;
        EEG[] eegArr = {eeg, eeg2};
        A01 = eegArr;
        A00 = C3BA.A00(eegArr);
    }

    public EEG(String str, int i) {
    }

    public static EEG valueOf(String str) {
        return (EEG) Enum.valueOf(EEG.class, str);
    }

    public static EEG[] values() {
        return (EEG[]) A01.clone();
    }
}
