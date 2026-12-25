package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EES {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EES[] A01;
    public static final EES A02;
    public static final EES A03;

    static {
        EES ees = new EES("NOT_REPORTABLE", 0);
        A03 = ees;
        EES ees2 = new EES("FAILED", 1);
        A02 = ees2;
        EES[] eesArr = {ees, ees2};
        A01 = eesArr;
        A00 = C3BA.A00(eesArr);
    }

    public EES(String str, int i) {
    }

    public static EES valueOf(String str) {
        return (EES) Enum.valueOf(EES.class, str);
    }

    public static EES[] values() {
        return (EES[]) A01.clone();
    }
}
