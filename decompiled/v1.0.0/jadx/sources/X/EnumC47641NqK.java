package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47641NqK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47641NqK[] A01;
    public static final EnumC47641NqK A02;
    public final String serverValue;

    static {
        EnumC47641NqK enumC47641NqK = new EnumC47641NqK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47641NqK;
        EnumC47641NqK[] enumC47641NqKArr = {enumC47641NqK, new EnumC47641NqK("ADMIN_MESSAGE", 1, "ADMIN_MESSAGE"), new EnumC47641NqK("BANNER", 2, "BANNER"), new EnumC47641NqK("CHAT_MESSAGE", 3, "CHAT_MESSAGE"), new EnumC47641NqK("FOOTER_TEXT", 4, "FOOTER_TEXT"), new EnumC47641NqK("TOAST", 5, "TOAST"), new EnumC47641NqK("XMA_CARD", 6, "XMA_CARD")};
        A01 = enumC47641NqKArr;
        A00 = C3BA.A00(enumC47641NqKArr);
    }

    public EnumC47641NqK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47641NqK valueOf(String str) {
        return (EnumC47641NqK) Enum.valueOf(EnumC47641NqK.class, str);
    }

    public static EnumC47641NqK[] values() {
        return (EnumC47641NqK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
