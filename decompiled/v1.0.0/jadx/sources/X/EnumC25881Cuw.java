package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25881Cuw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25881Cuw[] A01;
    public static final EnumC25881Cuw A02;
    public static final EnumC25881Cuw A03;
    public final String serverValue;

    static {
        EnumC25881Cuw enumC25881Cuw = new EnumC25881Cuw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC25881Cuw;
        EnumC25881Cuw enumC25881Cuw2 = new EnumC25881Cuw("AGE_GATED", 1, "AGE_GATED");
        EnumC25881Cuw enumC25881Cuw3 = new EnumC25881Cuw("GEO_BLOCKED", 2, "GEO_BLOCKED");
        EnumC25881Cuw enumC25881Cuw4 = new EnumC25881Cuw("MESSENGER_KID_PARENT_UNSENT", 3, "MESSENGER_KID_PARENT_UNSENT");
        EnumC25881Cuw enumC25881Cuw5 = new EnumC25881Cuw("RESTORED", 4, "RESTORED");
        EnumC25881Cuw enumC25881Cuw6 = new EnumC25881Cuw("SPECTRA_TAKEDOWN", 5, "SPECTRA_TAKEDOWN");
        EnumC25881Cuw enumC25881Cuw7 = new EnumC25881Cuw("TAKEN_DOWN", 6, "TAKEN_DOWN");
        A02 = enumC25881Cuw7;
        EnumC25881Cuw[] enumC25881CuwArr = {enumC25881Cuw, enumC25881Cuw2, enumC25881Cuw3, enumC25881Cuw4, enumC25881Cuw5, enumC25881Cuw6, enumC25881Cuw7};
        A01 = enumC25881CuwArr;
        A00 = C3BA.A00(enumC25881CuwArr);
    }

    public EnumC25881Cuw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25881Cuw valueOf(String str) {
        return (EnumC25881Cuw) Enum.valueOf(EnumC25881Cuw.class, str);
    }

    public static EnumC25881Cuw[] values() {
        return (EnumC25881Cuw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
