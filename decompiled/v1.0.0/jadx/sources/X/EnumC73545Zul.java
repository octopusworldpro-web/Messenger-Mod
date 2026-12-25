package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zul, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73545Zul {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73545Zul[] A01;
    public static final EnumC73545Zul A02;
    public final String serverValue;

    static {
        EnumC73545Zul enumC73545Zul = new EnumC73545Zul("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73545Zul;
        EnumC73545Zul[] enumC73545ZulArr = {enumC73545Zul, new EnumC73545Zul("BANNER", 1, "BANNER"), new EnumC73545Zul("DOWNSTREAM", 2, "DOWNSTREAM"), new EnumC73545Zul("MID_ROLL", 3, "MID_ROLL"), new EnumC73545Zul("NON_INTERRUPTIVE", 4, "NON_INTERRUPTIVE"), new EnumC73545Zul("OVERLAY", 5, "OVERLAY"), new EnumC73545Zul("POST_ROLL", 6, "POST_ROLL"), new EnumC73545Zul("PRE_ROLL", 7, "PRE_ROLL")};
        A01 = enumC73545ZulArr;
        A00 = C3BA.A00(enumC73545ZulArr);
    }

    public EnumC73545Zul(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73545Zul valueOf(String str) {
        return (EnumC73545Zul) Enum.valueOf(EnumC73545Zul.class, str);
    }

    public static EnumC73545Zul[] values() {
        return (EnumC73545Zul[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
