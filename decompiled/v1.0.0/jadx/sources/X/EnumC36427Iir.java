package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iir, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36427Iir {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36427Iir[] A01;
    public static final EnumC36427Iir A02;
    public final String serverValue;

    static {
        EnumC36427Iir enumC36427Iir = new EnumC36427Iir("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36427Iir;
        EnumC36427Iir[] enumC36427IirArr = {enumC36427Iir, new EnumC36427Iir("IGOR", 1, "IGOR"), new EnumC36427Iir("INSTAGRAM", 2, "INSTAGRAM"), new EnumC36427Iir("MESSENGER", 3, "MESSENGER"), new EnumC36427Iir("WHATS_APP", 4, "WHATS_APP")};
        A01 = enumC36427IirArr;
        A00 = C3BA.A00(enumC36427IirArr);
    }

    public EnumC36427Iir(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36427Iir valueOf(String str) {
        return (EnumC36427Iir) Enum.valueOf(EnumC36427Iir.class, str);
    }

    public static EnumC36427Iir[] values() {
        return (EnumC36427Iir[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
