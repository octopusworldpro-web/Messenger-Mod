package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60820TtG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60820TtG[] A01;
    public static final EnumC60820TtG A02;
    public static final EnumC60820TtG A03;
    public final String serverValue;

    static {
        EnumC60820TtG enumC60820TtG = new EnumC60820TtG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60820TtG;
        EnumC60820TtG enumC60820TtG2 = new EnumC60820TtG("ADD_RELATIONSHIP", 1, "ADD_RELATIONSHIP");
        EnumC60820TtG enumC60820TtG3 = new EnumC60820TtG("BLOOD_DONOR", 2, "BLOOD_DONOR");
        EnumC60820TtG enumC60820TtG4 = new EnumC60820TtG("ENGAGED", 3, "ENGAGED");
        EnumC60820TtG enumC60820TtG5 = new EnumC60820TtG("FIRST_MET", 4, "FIRST_MET");
        EnumC60820TtG enumC60820TtG6 = new EnumC60820TtG("GRADUATED", 5, "GRADUATED");
        EnumC60820TtG enumC60820TtG7 = new EnumC60820TtG("MARRIED", 6, "MARRIED");
        EnumC60820TtG enumC60820TtG8 = new EnumC60820TtG("MOVED", 7, "MOVED");
        EnumC60820TtG enumC60820TtG9 = new EnumC60820TtG("OTHER", 8, "OTHER");
        A02 = enumC60820TtG9;
        EnumC60820TtG[] enumC60820TtGArr = {enumC60820TtG, enumC60820TtG2, enumC60820TtG3, enumC60820TtG4, enumC60820TtG5, enumC60820TtG6, enumC60820TtG7, enumC60820TtG8, enumC60820TtG9, new EnumC60820TtG("RELATIONSHIP_ANNIVERSARY", 9, "RELATIONSHIP_ANNIVERSARY"), new EnumC60820TtG("STARTED_JOB", 10, "STARTED_JOB"), new EnumC60820TtG("TRAVEL", 11, "TRAVEL")};
        A01 = enumC60820TtGArr;
        A00 = C3BA.A00(enumC60820TtGArr);
    }

    public EnumC60820TtG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60820TtG valueOf(String str) {
        return (EnumC60820TtG) Enum.valueOf(EnumC60820TtG.class, str);
    }

    public static EnumC60820TtG[] values() {
        return (EnumC60820TtG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
