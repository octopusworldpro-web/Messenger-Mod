package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtH[] A01;

    static {
        CtH[] ctHArr = {new CtH("ENCRYPT", 0), new CtH("DECRYPT", 1)};
        A01 = ctHArr;
        A00 = C3BA.A00(ctHArr);
    }

    public CtH(String str, int i) {
    }

    public static CtH valueOf(String str) {
        return (CtH) Enum.valueOf(CtH.class, str);
    }

    public static CtH[] values() {
        return (CtH[]) A01.clone();
    }
}
