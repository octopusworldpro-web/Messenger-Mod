package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95178gYS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95178gYS[] A01;
    public static final EnumC95178gYS A02;
    public final String serverValue;

    static {
        EnumC95178gYS enumC95178gYS = new EnumC95178gYS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95178gYS;
        EnumC95178gYS[] enumC95178gYSArr = {enumC95178gYS, new EnumC95178gYS("BLOCKED", 1, "BLOCKED"), new EnumC95178gYS("ERROR", 2, "ERROR"), new EnumC95178gYS("OK", 3, "OK"), new EnumC95178gYS("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC95178gYSArr;
        A00 = C3BA.A00(enumC95178gYSArr);
    }

    public EnumC95178gYS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95178gYS valueOf(String str) {
        return (EnumC95178gYS) Enum.valueOf(EnumC95178gYS.class, str);
    }

    public static EnumC95178gYS[] values() {
        return (EnumC95178gYS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
