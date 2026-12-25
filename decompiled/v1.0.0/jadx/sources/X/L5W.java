package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5W {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5W[] A01;
    public static final L5W A02;
    public static final L5W A03;
    public static final L5W A04;
    public static final L5W A05;
    public static final L5W A06;
    public final int id;

    static {
        L5W l5w = new L5W("UNKNOWN", 0, 0);
        A05 = l5w;
        L5W l5w2 = new L5W("USER", 1, 1);
        A06 = l5w2;
        L5W l5w3 = new L5W("CELEB", 2, 2);
        A02 = l5w3;
        L5W l5w4 = new L5W("MESSAGES", 3, 3);
        A03 = l5w4;
        L5W l5w5 = new L5W("PAGES", 4, 4);
        A04 = l5w5;
        L5W[] l5wArr = {l5w, l5w2, l5w3, l5w4, l5w5};
        A01 = l5wArr;
        A00 = C3BA.A00(l5wArr);
    }

    public L5W(String str, int i, int i2) {
        this.id = i2;
    }

    public static L5W valueOf(String str) {
        return (L5W) Enum.valueOf(L5W.class, str);
    }

    public static L5W[] values() {
        return (L5W[]) A01.clone();
    }
}
