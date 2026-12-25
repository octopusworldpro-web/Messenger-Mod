package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57y, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C57y[] A01;
    public static final C57y A02;
    public final String serverValue;

    static {
        C57y c57y = new C57y("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = c57y;
        C57y[] c57yArr = {c57y, new C57y("HAS_MUSE", 1, "HAS_MUSE"), new C57y("HAS_MUSE_VM", 2, "HAS_MUSE_VM"), new C57y("INELIGIBLE", 3, "INELIGIBLE"), new C57y("REGISTRATION_ELIGIBLE", 4, "REGISTRATION_ELIGIBLE")};
        A01 = c57yArr;
        A00 = C3BA.A00(c57yArr);
    }

    public C57y(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static C57y valueOf(String str) {
        return (C57y) Enum.valueOf(C57y.class, str);
    }

    public static C57y[] values() {
        return (C57y[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
