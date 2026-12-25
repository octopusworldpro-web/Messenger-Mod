package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60811Tt7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60811Tt7[] A01;
    public static final EnumC60811Tt7 A02;
    public final String serverValue;

    static {
        EnumC60811Tt7 enumC60811Tt7 = new EnumC60811Tt7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60811Tt7;
        EnumC60811Tt7[] enumC60811Tt7Arr = {enumC60811Tt7, new EnumC60811Tt7("ANGRY", 1, "ANGRY"), new EnumC60811Tt7("ANTICIPATION", 2, "ANTICIPATION"), new EnumC60811Tt7("CARE", 3, "CARE"), new EnumC60811Tt7("CONFUSED", 4, "CONFUSED"), new EnumC60811Tt7("LAUGH", 5, "LAUGH"), new EnumC60811Tt7("LIKE", 6, "LIKE"), new EnumC60811Tt7("LOOKAT_KEYBOARD", 7, "LOOKAT_KEYBOARD"), new EnumC60811Tt7("LOOK_UP", 8, "LOOK_UP"), new EnumC60811Tt7("LOVE", 9, "LOVE"), new EnumC60811Tt7("NEUTRAL", 10, "NEUTRAL"), new EnumC60811Tt7("PENSIVE", 11, "PENSIVE"), new EnumC60811Tt7("PUFFING", 12, "PUFFING"), new EnumC60811Tt7("RAISE_EYEBROWS", 13, "RAISE_EYEBROWS"), new EnumC60811Tt7("SAD", 14, "SAD"), new EnumC60811Tt7("SUBTLE_SMILE", 15, "SUBTLE_SMILE"), new EnumC60811Tt7("SURPRISE", 16, "SURPRISE"), new EnumC60811Tt7("UNSPECIFIED", 17, "UNSPECIFIED"), new EnumC60811Tt7("UPSET", 18, "UPSET"), new EnumC60811Tt7("WAITING", 19, "WAITING"), new EnumC60811Tt7("WAITING_NOD", 20, "WAITING_NOD"), new EnumC60811Tt7("WOW", 21, "WOW")};
        A01 = enumC60811Tt7Arr;
        A00 = C3BA.A00(enumC60811Tt7Arr);
    }

    public EnumC60811Tt7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60811Tt7 valueOf(String str) {
        return (EnumC60811Tt7) Enum.valueOf(EnumC60811Tt7.class, str);
    }

    public static EnumC60811Tt7[] values() {
        return (EnumC60811Tt7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
