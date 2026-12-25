package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60819TtF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60819TtF[] A01;
    public static final EnumC60819TtF A02;
    public static final EnumC60819TtF A03;
    public final String serverValue;

    static {
        EnumC60819TtF enumC60819TtF = new EnumC60819TtF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC60819TtF;
        EnumC60819TtF enumC60819TtF2 = new EnumC60819TtF("DETECTED", 1, "DETECTED");
        A02 = enumC60819TtF2;
        EnumC60819TtF[] enumC60819TtFArr = {enumC60819TtF, enumC60819TtF2, new EnumC60819TtF("NOT_DETECTED", 2, "NOT_DETECTED"), new EnumC60819TtF("UNKNOWN", 3, "UNKNOWN")};
        A01 = enumC60819TtFArr;
        A00 = C3BA.A00(enumC60819TtFArr);
    }

    public EnumC60819TtF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60819TtF valueOf(String str) {
        return (EnumC60819TtF) Enum.valueOf(EnumC60819TtF.class, str);
    }

    public static EnumC60819TtF[] values() {
        return (EnumC60819TtF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
