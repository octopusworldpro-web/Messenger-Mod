package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI5[] A01;
    public static final EI5 A02;
    public static final EI5 A03;
    public static final EI5 A04;
    public final String serverValue;

    static {
        EI5 ei5 = new EI5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = ei5;
        EI5 ei52 = new EI5("THREAD_ROW", 1, "THREAD_ROW");
        A02 = ei52;
        EI5 ei53 = new EI5("TRAY_POG", 2, "TRAY_POG");
        A03 = ei53;
        EI5[] ei5Arr = {ei5, ei52, ei53};
        A01 = ei5Arr;
        A00 = C3BA.A00(ei5Arr);
    }

    public EI5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EI5 valueOf(String str) {
        return (EI5) Enum.valueOf(EI5.class, str);
    }

    public static EI5[] values() {
        return (EI5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
