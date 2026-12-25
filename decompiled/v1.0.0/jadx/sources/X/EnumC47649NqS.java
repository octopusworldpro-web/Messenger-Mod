package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47649NqS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47649NqS[] A01;
    public static final EnumC47649NqS A02;
    public final String serverValue;

    static {
        EnumC47649NqS enumC47649NqS = new EnumC47649NqS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47649NqS;
        EnumC47649NqS[] enumC47649NqSArr = {enumC47649NqS, new EnumC47649NqS("COPY_TO_CLIPBOARD", 1, "COPY_TO_CLIPBOARD"), new EnumC47649NqS("FOLLOW_UP_PROMPT", 2, "FOLLOW_UP_PROMPT"), new EnumC47649NqS("SEND_TO_CHAT", 3, "SEND_TO_CHAT")};
        A01 = enumC47649NqSArr;
        A00 = C3BA.A00(enumC47649NqSArr);
    }

    public EnumC47649NqS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47649NqS valueOf(String str) {
        return (EnumC47649NqS) Enum.valueOf(EnumC47649NqS.class, str);
    }

    public static EnumC47649NqS[] values() {
        return (EnumC47649NqS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
