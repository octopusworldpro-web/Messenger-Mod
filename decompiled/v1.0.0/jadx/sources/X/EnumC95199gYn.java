package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95199gYn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95199gYn[] A01;
    public static final EnumC95199gYn A02;
    public final String serverValue;

    static {
        EnumC95199gYn enumC95199gYn = new EnumC95199gYn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95199gYn;
        EnumC95199gYn[] enumC95199gYnArr = {enumC95199gYn, new EnumC95199gYn("NO_APPROVAL", 1, "NO_APPROVAL"), new EnumC95199gYn("REQUIRE_APPROVAL", 2, "REQUIRE_APPROVAL")};
        A01 = enumC95199gYnArr;
        A00 = C3BA.A00(enumC95199gYnArr);
    }

    public EnumC95199gYn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95199gYn valueOf(String str) {
        return (EnumC95199gYn) Enum.valueOf(EnumC95199gYn.class, str);
    }

    public static EnumC95199gYn[] values() {
        return (EnumC95199gYn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
