package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168568Zk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168568Zk[] A01;
    public static final EnumC168568Zk A02;
    public final String serverValue;

    static {
        EnumC168568Zk enumC168568Zk = new EnumC168568Zk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC168568Zk;
        EnumC168568Zk[] enumC168568ZkArr = {enumC168568Zk, new EnumC168568Zk("AI_AGENT", 1, "AI_AGENT"), new EnumC168568Zk("AI_GENERATED_THEME", 2, "AI_GENERATED_THEME"), new EnumC168568Zk("AI_INTERACTIVE_THEME", 3, "AI_INTERACTIVE_THEME"), new EnumC168568Zk("AI_INTERACTIVE_THEME_GENERATED", 4, "AI_INTERACTIVE_THEME_GENERATED"), new EnumC168568Zk("AI_SCROLLABLE_THEME", 5, "AI_SCROLLABLE_THEME"), new EnumC168568Zk("AI_STUDIO_GENERATED_THEME", 6, "AI_STUDIO_GENERATED_THEME"), new EnumC168568Zk("COLOR_GRADIENT", 7, "COLOR_GRADIENT"), new EnumC168568Zk("IGD_CHANNEL_CUSTOMIZED_THEME", 8, "IGD_CHANNEL_CUSTOMIZED_THEME"), new EnumC168568Zk("IG_DIRECT_EVENT_CHAT_THEME", 9, "IG_DIRECT_EVENT_CHAT_THEME"), new EnumC168568Zk("INTERACTIVE", 10, "INTERACTIVE"), new EnumC168568Zk("MSGR_CUSTOM_THEME", 11, "MSGR_CUSTOM_THEME"), new EnumC168568Zk("THEME", 12, "THEME"), new EnumC168568Zk("THIRD_PARTY", 13, "THIRD_PARTY")};
        A01 = enumC168568ZkArr;
        A00 = C3BA.A00(enumC168568ZkArr);
    }

    public EnumC168568Zk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC168568Zk valueOf(String str) {
        return (EnumC168568Zk) Enum.valueOf(EnumC168568Zk.class, str);
    }

    public static EnumC168568Zk[] values() {
        return (EnumC168568Zk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
