package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104648jpH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104648jpH[] A01;
    public static final EnumC104648jpH A02;
    public static final EnumC104648jpH A03;
    public final String serverValue;

    static {
        EnumC104648jpH enumC104648jpH = new EnumC104648jpH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC104648jpH;
        EnumC104648jpH enumC104648jpH2 = new EnumC104648jpH("AI_VOICE", 1, "AI_VOICE");
        EnumC104648jpH enumC104648jpH3 = new EnumC104648jpH("GEN_AI_CHATS", 2, "GEN_AI_CHATS");
        A02 = enumC104648jpH3;
        EnumC104648jpH[] enumC104648jpHArr = {enumC104648jpH, enumC104648jpH2, enumC104648jpH3, new EnumC104648jpH("GEN_AI_CONTEXTUAL_CHATS", 3, "GEN_AI_CONTEXTUAL_CHATS"), new EnumC104648jpH("IG_AI_VOICE", 4, "IG_AI_VOICE"), new EnumC104648jpH("IG_GEN_AI_CHATS", 5, "IG_GEN_AI_CHATS")};
        A01 = enumC104648jpHArr;
        A00 = C3BA.A00(enumC104648jpHArr);
    }

    public EnumC104648jpH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104648jpH valueOf(String str) {
        return (EnumC104648jpH) Enum.valueOf(EnumC104648jpH.class, str);
    }

    public static EnumC104648jpH[] values() {
        return (EnumC104648jpH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
