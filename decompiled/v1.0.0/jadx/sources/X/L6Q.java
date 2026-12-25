package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6Q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6Q[] A01;
    public static final L6Q A02;
    public final String serverValue;

    static {
        L6Q l6q = new L6Q("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = l6q;
        L6Q[] l6qArr = {l6q, new L6Q("COLLEGE", 1, "COLLEGE"), new L6Q("ELEMENTARY_SCHOOL", 2, "ELEMENTARY_SCHOOL"), new L6Q("GRADUATE_SCHOOL", 3, "GRADUATE_SCHOOL"), new L6Q("HIGH_SCHOOL", 4, "HIGH_SCHOOL"), new L6Q("JUNIOR_HIGH_SCHOOL", 5, "JUNIOR_HIGH_SCHOOL"), new L6Q("MIDDLE_SCHOOL", 6, "MIDDLE_SCHOOL")};
        A01 = l6qArr;
        A00 = C3BA.A00(l6qArr);
    }

    public L6Q(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6Q valueOf(String str) {
        return (L6Q) Enum.valueOf(L6Q.class, str);
    }

    public static L6Q[] values() {
        return (L6Q[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
