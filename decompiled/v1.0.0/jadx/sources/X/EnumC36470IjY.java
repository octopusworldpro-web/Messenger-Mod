package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36470IjY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36470IjY[] A01;
    public static final EnumC36470IjY A02;
    public static final EnumC36470IjY A03;
    public final String serverValue;

    static {
        EnumC36470IjY enumC36470IjY = new EnumC36470IjY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36470IjY;
        EnumC36470IjY enumC36470IjY2 = new EnumC36470IjY("CHARACTER_HERD", 1, "CHARACTER_HERD");
        EnumC36470IjY enumC36470IjY3 = new EnumC36470IjY("CLAUDE", 2, "CLAUDE");
        EnumC36470IjY enumC36470IjY4 = new EnumC36470IjY("GEMINI", 3, "GEMINI");
        EnumC36470IjY enumC36470IjY5 = new EnumC36470IjY("GPT", 4, "GPT");
        EnumC36470IjY enumC36470IjY6 = new EnumC36470IjY("WAVEFORMS", 5, "WAVEFORMS");
        A03 = enumC36470IjY6;
        EnumC36470IjY[] enumC36470IjYArr = {enumC36470IjY, enumC36470IjY2, enumC36470IjY3, enumC36470IjY4, enumC36470IjY5, enumC36470IjY6, new EnumC36470IjY("YONDER", 6, "YONDER")};
        A01 = enumC36470IjYArr;
        A00 = C3BA.A00(enumC36470IjYArr);
    }

    public EnumC36470IjY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36470IjY valueOf(String str) {
        return (EnumC36470IjY) Enum.valueOf(EnumC36470IjY.class, str);
    }

    public static EnumC36470IjY[] values() {
        return (EnumC36470IjY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
