package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2VH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2VH[] A01;
    public static final C2VH A02;
    public final String serverValue;

    static {
        C2VH c2vh = new C2VH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c2vh;
        C2VH[] c2vhArr = {c2vh, new C2VH("ALLOW", 1, "ALLOW"), new C2VH("LIMITED", 2, "LIMITED"), new C2VH("TRUSTED_DEVICES_ONLY", 3, "TRUSTED_DEVICES_ONLY")};
        A01 = c2vhArr;
        A00 = new C3BA(c2vhArr);
    }

    public C2VH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C2VH valueOf(String str) {
        return (C2VH) Enum.valueOf(C2VH.class, str);
    }

    public static C2VH[] values() {
        return (C2VH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
