package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3W {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3W[] A01;
    public static final L3W A02;
    public static final L3W A03;

    static {
        L3W l3w = new L3W("REGULAR", 0);
        A03 = l3w;
        L3W l3w2 = new L3W("MEDIUM", 1);
        L3W l3w3 = new L3W("DESTRUCTIVE", 2);
        A02 = l3w3;
        L3W[] l3wArr = {l3w, l3w2, l3w3};
        A01 = l3wArr;
        A00 = C3BA.A00(l3wArr);
    }

    public L3W(String str, int i) {
    }

    public static L3W valueOf(String str) {
        return (L3W) Enum.valueOf(L3W.class, str);
    }

    public static L3W[] values() {
        return (L3W[]) A01.clone();
    }
}
