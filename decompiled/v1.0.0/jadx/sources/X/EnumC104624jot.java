package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jot, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104624jot {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104624jot[] A01;
    public static final EnumC104624jot A02;
    public final String serverValue;

    static {
        EnumC104624jot enumC104624jot = new EnumC104624jot("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104624jot;
        EnumC104624jot[] enumC104624jotArr = {enumC104624jot, new EnumC104624jot("DELIVERED", 1, "DELIVERED"), new EnumC104624jot("FAILED", 2, "FAILED"), new EnumC104624jot("GENERATING", 3, "GENERATING"), new EnumC104624jot("OWNED", 4, "OWNED"), new EnumC104624jot("QUEUED", 5, "QUEUED")};
        A01 = enumC104624jotArr;
        A00 = C3BA.A00(enumC104624jotArr);
    }

    public EnumC104624jot(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104624jot valueOf(String str) {
        return (EnumC104624jot) Enum.valueOf(EnumC104624jot.class, str);
    }

    public static EnumC104624jot[] values() {
        return (EnumC104624jot[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
