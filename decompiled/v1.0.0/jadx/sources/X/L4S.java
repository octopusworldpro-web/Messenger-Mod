package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4S[] A01;
    public static final L4S A02;
    public static final L4S A03;
    public static final L4S A04;
    public static final L4S A05;
    public static final L4S A06;
    public static final L4S A07;
    public static final L4S A08;
    public static final L4S A09;
    public static final L4S A0A;
    public static final L4S A0B;
    public static final L4S A0C;
    public static final L4S A0D;
    public static final L4S A0E;
    public static final L4S A0F;

    static {
        L4S l4s = new L4S("CARD_LARGE", 0);
        L4S l4s2 = new L4S("CARD_MEDIUM", 1);
        L4S l4s3 = new L4S("CARD_SMALL", 2);
        L4S l4s4 = new L4S("FOCUS_OUTLINE_INNER_BORDER", 3);
        L4S l4s5 = new L4S("FOCUS_OUTLINE_OUTER_BORDER", 4);
        L4S l4s6 = new L4S("FOCUS_UI", 5);
        A02 = l4s6;
        L4S l4s7 = new L4S("INSTANT_FEEDBACK", 6);
        L4S l4s8 = new L4S("MEDIA_INNER_BORDER", 7);
        L4S l4s9 = new L4S("PERSISTENT_CTA", 8);
        L4S l4s10 = new L4S("PERSISTENT_UI", 9);
        A03 = l4s10;
        L4S l4s11 = new L4S("RESPONSIVE_UI", 10);
        A04 = l4s11;
        L4S l4s12 = new L4S("SELECTED_BORDER_INNER", 11);
        A05 = l4s12;
        L4S l4s13 = new L4S("SELECTED_BORDER_OUTER", 12);
        A06 = l4s13;
        L4S l4s14 = new L4S("SELECTED_PROTECTION_BORDER", 13);
        L4S l4s15 = new L4S("SELECTION_COUNTER_INNER_BORDER", 14);
        A07 = l4s15;
        L4S l4s16 = new L4S("TEXT_INPUT_ACTIVE_INNER_BORDER", 15);
        A08 = l4s16;
        L4S l4s17 = new L4S("TEXT_INPUT_ACTIVE_OUTER_BORDER", 16);
        A09 = l4s17;
        L4S l4s18 = new L4S("TEXT_INPUT_ERROR_INNER_BORDER", 17);
        A0A = l4s18;
        L4S l4s19 = new L4S("TEXT_INPUT_ERROR_OUTER_BORDER", 18);
        A0B = l4s19;
        L4S l4s20 = new L4S("TEXT_INPUT_INACTIVE_INNER_BORDER", 19);
        A0C = l4s20;
        L4S l4s21 = new L4S("TEXT_INPUT_INACTIVE_OUTER_BORDER", 20);
        A0D = l4s21;
        L4S l4s22 = new L4S("TOOLTIP", 21);
        L4S l4s23 = new L4S("UI_EMPHASIS", 22);
        A0E = l4s23;
        L4S l4s24 = new L4S("UI_EMPHASIS_ON_MEDIA", 23);
        A0F = l4s24;
        L4S[] l4sArr = {l4s, l4s2, l4s3, l4s4, l4s5, l4s6, l4s7, l4s8, l4s9, l4s10, l4s11, l4s12, l4s13, l4s14, l4s15, l4s16, l4s17, l4s18, l4s19, l4s20, l4s21, l4s22, l4s23, l4s24};
        A01 = l4sArr;
        A00 = C3BA.A00(l4sArr);
    }

    public L4S(String str, int i) {
    }

    public static L4S valueOf(String str) {
        return (L4S) Enum.valueOf(L4S.class, str);
    }

    public static L4S[] values() {
        return (L4S[]) A01.clone();
    }
}
