package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6Z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6Z[] A01;
    public static final L6Z A02;
    public static final L6Z A03;
    public final String serverValue;

    static {
        L6Z l6z = new L6Z("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = l6z;
        L6Z l6z2 = new L6Z("DEPRECATED", 1, "DEPRECATED");
        L6Z l6z3 = new L6Z("DISMISS", 2, "DISMISS");
        A02 = l6z3;
        L6Z[] l6zArr = {l6z, l6z2, l6z3};
        A01 = l6zArr;
        A00 = C3BA.A00(l6zArr);
    }

    public L6Z(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6Z valueOf(String str) {
        return (L6Z) Enum.valueOf(L6Z.class, str);
    }

    public static L6Z[] values() {
        return (L6Z[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
