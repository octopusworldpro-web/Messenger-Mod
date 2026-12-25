package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEY[] A01;
    public static final EEY A02;
    public static final EEY A03;

    static {
        EEY eey = new EEY("INTERACTIVE_SHARED_ELEMENT", 0);
        A02 = eey;
        EEY eey2 = new EEY("STATIC_SWIPE_DOWN", 1);
        A03 = eey2;
        EEY[] eeyArr = {eey, eey2};
        A01 = eeyArr;
        A00 = C3BA.A00(eeyArr);
    }

    public EEY(String str, int i) {
    }

    public static EEY valueOf(String str) {
        return (EEY) Enum.valueOf(EEY.class, str);
    }

    public static EEY[] values() {
        return (EEY[]) A01.clone();
    }
}
