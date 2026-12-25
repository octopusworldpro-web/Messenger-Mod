package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L44 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L44[] A01;
    public static final L44 A02;
    public static final L44 A03;
    public static final L44 A04;
    public static final L44 A05;

    static {
        L44 l44 = new L44("WAITING_FOR_DATA", 0);
        A05 = l44;
        L44 l442 = new L44("RECEIVED_ERROR_RESULT", 1);
        A03 = l442;
        L44 l443 = new L44("RECEIVED_EMPTY_RESULT", 2);
        A02 = l443;
        L44 l444 = new L44("RECEIVED_NON_EMPTY_RESULT", 3);
        A04 = l444;
        L44[] l44Arr = {l44, l442, l443, l444};
        A01 = l44Arr;
        A00 = C3BA.A00(l44Arr);
    }

    public L44(String str, int i) {
    }

    public static L44 valueOf(String str) {
        return (L44) Enum.valueOf(L44.class, str);
    }

    public static L44[] values() {
        return (L44[]) A01.clone();
    }
}
