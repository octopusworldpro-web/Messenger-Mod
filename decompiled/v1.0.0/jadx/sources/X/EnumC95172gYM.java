package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95172gYM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95172gYM[] A01;
    public static final EnumC95172gYM A02;
    public final String serverValue;

    static {
        EnumC95172gYM enumC95172gYM = new EnumC95172gYM("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95172gYM;
        EnumC95172gYM[] enumC95172gYMArr = {enumC95172gYM, new EnumC95172gYM("APP_CHECKOUT", 1, "APP_CHECKOUT"), new EnumC95172gYM("CONTACT_MERCHANT", 2, "CONTACT_MERCHANT"), new EnumC95172gYM("MESSAGING_CHECKOUT", 3, "MESSAGING_CHECKOUT"), new EnumC95172gYM("MESSAGING_CTM_DEEP_CONVERSATION", 4, "MESSAGING_CTM_DEEP_CONVERSATION"), new EnumC95172gYM("OFFSITE_IAB_CHECKOUT", 5, "OFFSITE_IAB_CHECKOUT"), new EnumC95172gYM("OFFSITE_LINK", 6, "OFFSITE_LINK"), new EnumC95172gYM("ONSITE_CHECKOUT", 7, "ONSITE_CHECKOUT")};
        A01 = enumC95172gYMArr;
        A00 = C3BA.A00(enumC95172gYMArr);
    }

    public EnumC95172gYM(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95172gYM valueOf(String str) {
        return (EnumC95172gYM) Enum.valueOf(EnumC95172gYM.class, str);
    }

    public static EnumC95172gYM[] values() {
        return (EnumC95172gYM[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
