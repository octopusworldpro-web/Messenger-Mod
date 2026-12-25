package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36391IiF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36391IiF[] A01;
    public static final EnumC36391IiF A02;
    public final String serverValue;

    static {
        EnumC36391IiF enumC36391IiF = new EnumC36391IiF("SEEN", 0, "SEEN");
        EnumC36391IiF enumC36391IiF2 = new EnumC36391IiF("TAPPED", 1, "TAPPED");
        A02 = enumC36391IiF2;
        EnumC36391IiF[] enumC36391IiFArr = {enumC36391IiF, enumC36391IiF2, new EnumC36391IiF("DISMISSED", 2, "DISMISSED")};
        A01 = enumC36391IiFArr;
        A00 = C3BA.A00(enumC36391IiFArr);
    }

    public EnumC36391IiF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36391IiF valueOf(String str) {
        return (EnumC36391IiF) Enum.valueOf(EnumC36391IiF.class, str);
    }

    public static EnumC36391IiF[] values() {
        return (EnumC36391IiF[]) A01.clone();
    }
}
