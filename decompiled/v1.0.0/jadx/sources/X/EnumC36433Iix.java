package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iix, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36433Iix {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36433Iix[] A01;
    public static final EnumC36433Iix A02;
    public final String serverValue;

    static {
        EnumC36433Iix enumC36433Iix = new EnumC36433Iix("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36433Iix;
        EnumC36433Iix[] enumC36433IixArr = {enumC36433Iix, new EnumC36433Iix("META_AI_ORBIT", 1, "META_AI_ORBIT")};
        A01 = enumC36433IixArr;
        A00 = C3BA.A00(enumC36433IixArr);
    }

    public EnumC36433Iix(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36433Iix valueOf(String str) {
        return (EnumC36433Iix) Enum.valueOf(EnumC36433Iix.class, str);
    }

    public static EnumC36433Iix[] values() {
        return (EnumC36433Iix[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
