package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60687Tr6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60687Tr6[] A01;
    public static final EnumC60687Tr6 A02;
    public static final EnumC60687Tr6 A03;
    public static final EnumC60687Tr6 A04;
    public static final EnumC60687Tr6 A05;

    static {
        EnumC60687Tr6 enumC60687Tr6 = new EnumC60687Tr6("SUGGESTED_HEADER", 0);
        A04 = enumC60687Tr6;
        EnumC60687Tr6 enumC60687Tr62 = new EnumC60687Tr6("SUGGESTED_ROW", 1);
        A05 = enumC60687Tr62;
        EnumC60687Tr6 enumC60687Tr63 = new EnumC60687Tr6("CONTACT_HEADER", 2);
        A02 = enumC60687Tr63;
        EnumC60687Tr6 enumC60687Tr64 = new EnumC60687Tr6("CONTACT_ROW", 3);
        A03 = enumC60687Tr64;
        EnumC60687Tr6[] enumC60687Tr6Arr = {enumC60687Tr6, enumC60687Tr62, enumC60687Tr63, enumC60687Tr64};
        A01 = enumC60687Tr6Arr;
        A00 = C3BA.A00(enumC60687Tr6Arr);
    }

    public EnumC60687Tr6(String str, int i) {
    }

    public static EnumC60687Tr6 valueOf(String str) {
        return (EnumC60687Tr6) Enum.valueOf(EnumC60687Tr6.class, str);
    }

    public static EnumC60687Tr6[] values() {
        return (EnumC60687Tr6[]) A01.clone();
    }
}
