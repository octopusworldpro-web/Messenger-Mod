package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6W {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6W[] A01;
    public static final L6W A02;
    public static final L6W A03;
    public final String serverValue;

    static {
        L6W l6w = new L6W("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = l6w;
        L6W l6w2 = new L6W("BSG", 1, "BSG");
        A02 = l6w2;
        L6W[] l6wArr = {l6w, l6w2, new L6W("MARKETPLACE", 2, "MARKETPLACE")};
        A01 = l6wArr;
        A00 = C3BA.A00(l6wArr);
    }

    public L6W(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6W valueOf(String str) {
        return (L6W) Enum.valueOf(L6W.class, str);
    }

    public static L6W[] values() {
        return (L6W[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
