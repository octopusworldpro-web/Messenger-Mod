package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95149gXz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95149gXz[] A01;
    public final String serverValue;

    static {
        EnumC95149gXz[] enumC95149gXzArr = {new EnumC95149gXz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95149gXz("ASSISTANT_TYPEAHEAD", 1, "ASSISTANT_TYPEAHEAD"), new EnumC95149gXz("DELIGHT", 2, "DELIGHT"), new EnumC95149gXz("EMBED", 3, "EMBED"), new EnumC95149gXz("EMOJI", 4, "EMOJI"), new EnumC95149gXz("EMOTICON", 5, "EMOTICON"), new EnumC95149gXz("HASHTAG", 6, "HASHTAG"), new EnumC95149gXz("HIGHLIGHT", 7, "HIGHLIGHT"), new EnumC95149gXz("IMAGE", 8, "IMAGE"), new EnumC95149gXz("IMPLICIT_LINK", 9, "IMPLICIT_LINK"), new EnumC95149gXz("LINK", 10, "LINK"), new EnumC95149gXz("MATH", 11, "MATH"), new EnumC95149gXz("MENTION", 12, "MENTION"), new EnumC95149gXz("TEMPLATE_VARIABLE", 13, "TEMPLATE_VARIABLE"), new EnumC95149gXz("TOKEN", 14, "TOKEN"), new EnumC95149gXz("UNIDASH", 15, "UNIDASH"), new EnumC95149gXz("VIDEO", 16, "VIDEO"), new EnumC95149gXz("WORK_CUSTOM_EMOJI", 17, "WORK_CUSTOM_EMOJI")};
        A01 = enumC95149gXzArr;
        A00 = C3BA.A00(enumC95149gXzArr);
    }

    public EnumC95149gXz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95149gXz valueOf(String str) {
        return (EnumC95149gXz) Enum.valueOf(EnumC95149gXz.class, str);
    }

    public static EnumC95149gXz[] values() {
        return (EnumC95149gXz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
