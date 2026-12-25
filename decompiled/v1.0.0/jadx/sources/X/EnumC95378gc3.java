package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gc3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95378gc3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95378gc3[] A01;
    public static final EnumC95378gc3 A02;
    public static final EnumC95378gc3 A03;
    public final String serverValue;

    static {
        EnumC95378gc3 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A03 = A002;
        EnumC95378gc3 A003 = A00("BLUE_COMMENT", 1);
        EnumC95378gc3 A004 = A00("BOLD", 2);
        EnumC95378gc3 A005 = A00("CODE", 3);
        EnumC95378gc3 A006 = A00("COPYABLE", 4);
        EnumC95378gc3 A007 = A00("EXPANDABLE", 5);
        EnumC95378gc3 A008 = A00("EXPANDABLEBODY", 6);
        EnumC95378gc3 A009 = A00("EXPANDABLECONTAINER", 7);
        EnumC95378gc3 A0010 = A00("EXPANDABLESUMMARY", 8);
        EnumC95378gc3 A0011 = A00("EXPANDABLETITLE", 9);
        EnumC95378gc3 A0012 = A00("HEADLINE1", 10);
        EnumC95378gc3 A0013 = A00("HEADLINE2", 11);
        EnumC95378gc3 A0014 = A00("HEADLINE3", 12);
        EnumC95378gc3 A0015 = A00("HEADLINE4", 13);
        EnumC95378gc3 A0016 = A00("HORIZONTALRULER", 14);
        EnumC95378gc3 A0017 = A00("ITALIC", 15);
        EnumC95378gc3 A0018 = A00("LIGHTSTRIKETHROUGH", 16);
        EnumC95378gc3 A0019 = A00("LINEBREAK", 17);
        EnumC95378gc3 A0020 = A00("LISTITEM", 18);
        EnumC95378gc3 A0021 = A00("LOCATION_PIN", 19);
        EnumC95378gc3 A0022 = A00("MEDIUM_WEIGHT", 20);
        EnumC95378gc3 A0023 = A00("NONE", 21);
        A02 = A0023;
        EnumC95378gc3 A0024 = A00("ORDEREDLIST", 22);
        EnumC95378gc3 A0025 = A00("PARAGRAPH", 23);
        EnumC95378gc3 A0026 = A00("PRE", 24);
        EnumC95378gc3 A0027 = A00("QUOTE", 25);
        EnumC95378gc3 A0028 = A00("SELECTION_ANCHOR", 26);
        EnumC95378gc3[] enumC95378gc3Arr = new EnumC95378gc3[38];
        System.arraycopy(new EnumC95378gc3[]{A00("SELECTION_FOCUS", 27), A00("SEMIBOLD", 28), A00("SPOILER", 29), A00("STRIKETHROUGH", 30), A00("SUBSCRIPT", 31), A00("SUPERSCRIPT", 32), A00("TABLE", 33), A00("TABLEDATA", 34), A00("TABLEROW", 35), A00("UNDERLINE", 36), A00("UNORDEREDLIST", 37)}, AbstractC23096Bae.A1b(new EnumC95378gc3[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95378gc3Arr) ? 1 : 0, enumC95378gc3Arr, 27, 11);
        A01 = enumC95378gc3Arr;
        A00 = C3BA.A00(enumC95378gc3Arr);
    }

    public EnumC95378gc3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95378gc3 A00(String str, int i) {
        return new EnumC95378gc3(str, i, str);
    }

    public static EnumC95378gc3 valueOf(String str) {
        return (EnumC95378gc3) Enum.valueOf(EnumC95378gc3.class, str);
    }

    public static EnumC95378gc3[] values() {
        return (EnumC95378gc3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
