package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55322rj implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC55322rj[] A01;
    public static final EnumC55322rj A02;
    public static final EnumC55322rj A03;
    public static final EnumC55322rj A04;
    public static final EnumC55322rj A05;
    public static final EnumC55322rj A06;
    public static final EnumC55322rj A07;
    public static final EnumC55322rj A08;
    public static final EnumC55322rj A09;
    public static final EnumC55322rj A0A;

    static {
        EnumC55322rj enumC55322rj = new EnumC55322rj("FLEX_BASIS", 0);
        A02 = enumC55322rj;
        EnumC55322rj enumC55322rj2 = new EnumC55322rj("POSITION_ALL", 1);
        A03 = enumC55322rj2;
        EnumC55322rj enumC55322rj3 = new EnumC55322rj("POSITION_START", 2);
        A09 = enumC55322rj3;
        EnumC55322rj enumC55322rj4 = new EnumC55322rj("POSITION_TOP", 3);
        A0A = enumC55322rj4;
        EnumC55322rj enumC55322rj5 = new EnumC55322rj("POSITION_END", 4);
        A05 = enumC55322rj5;
        EnumC55322rj enumC55322rj6 = new EnumC55322rj("POSITION_BOTTOM", 5);
        A04 = enumC55322rj6;
        EnumC55322rj enumC55322rj7 = new EnumC55322rj("POSITION_LEFT", 6);
        A07 = enumC55322rj7;
        EnumC55322rj enumC55322rj8 = new EnumC55322rj("POSITION_RIGHT", 7);
        A08 = enumC55322rj8;
        EnumC55322rj enumC55322rj9 = new EnumC55322rj("POSITION_HORIZONTAL", 8);
        A06 = enumC55322rj9;
        EnumC55322rj[] enumC55322rjArr = {enumC55322rj, enumC55322rj2, enumC55322rj3, enumC55322rj4, enumC55322rj5, enumC55322rj6, enumC55322rj7, enumC55322rj8, enumC55322rj9, new EnumC55322rj("POSITION_VERTICAL", 9), new EnumC55322rj("GAP_COLUMN", 10), new EnumC55322rj("GAP_ROW", 11), new EnumC55322rj("GAP_ALL", 12)};
        A01 = enumC55322rjArr;
        A00 = new C3BA(enumC55322rjArr);
    }

    public EnumC55322rj(String str, int i) {
    }

    public static EnumC55322rj valueOf(String str) {
        return (EnumC55322rj) Enum.valueOf(EnumC55322rj.class, str);
    }

    public static EnumC55322rj[] values() {
        return (EnumC55322rj[]) A01.clone();
    }
}
