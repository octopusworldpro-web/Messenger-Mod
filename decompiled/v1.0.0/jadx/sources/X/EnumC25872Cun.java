package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cun, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25872Cun {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25872Cun[] A01;
    public static final EnumC25872Cun A02;
    public final String serverValue;

    static {
        EnumC25872Cun enumC25872Cun = new EnumC25872Cun("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25872Cun;
        EnumC25872Cun[] enumC25872CunArr = {enumC25872Cun, new EnumC25872Cun("CAMERA", 1, "CAMERA"), new EnumC25872Cun("CHEVRON_DOWN", 2, "CHEVRON_DOWN"), new EnumC25872Cun("CIRCLED_X", 3, "CIRCLED_X"), new EnumC25872Cun("DOTS_THREE_HORIZONTAL", 4, "DOTS_THREE_HORIZONTAL"), new EnumC25872Cun("FB", 5, "FB"), new EnumC25872Cun("FB_ALWAYS_WHITE", 6, "FB_ALWAYS_WHITE"), new EnumC25872Cun("FB_INFO_SMALL", 7, "FB_INFO_SMALL"), new EnumC25872Cun("META_HORIZON", 8, "META_HORIZON"), new EnumC25872Cun("NONE", 9, "NONE"), new EnumC25872Cun("PENCIL", 10, "PENCIL"), new EnumC25872Cun("PHONE", 11, "PHONE"), new EnumC25872Cun("WHATSAPP", 12, "WHATSAPP")};
        A01 = enumC25872CunArr;
        A00 = C3BA.A00(enumC25872CunArr);
    }

    public EnumC25872Cun(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25872Cun valueOf(String str) {
        return (EnumC25872Cun) Enum.valueOf(EnumC25872Cun.class, str);
    }

    public static EnumC25872Cun[] values() {
        return (EnumC25872Cun[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
