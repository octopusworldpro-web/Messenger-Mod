package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67035Wjz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67035Wjz[] A01;
    public static final EnumC67035Wjz A02;
    public static final EnumC67035Wjz A03;
    public static final EnumC67035Wjz A04;
    public static final EnumC67035Wjz A05;
    public static final EnumC67035Wjz A06;

    static {
        EnumC67035Wjz enumC67035Wjz = new EnumC67035Wjz("EDIT_SCREENSHOT", 0);
        A04 = enumC67035Wjz;
        EnumC67035Wjz enumC67035Wjz2 = new EnumC67035Wjz("RECORD_VIDEO", 1);
        A05 = enumC67035Wjz2;
        EnumC67035Wjz enumC67035Wjz3 = new EnumC67035Wjz("SELECT_PHOTO", 2);
        A06 = enumC67035Wjz3;
        EnumC67035Wjz enumC67035Wjz4 = new EnumC67035Wjz("CAPTURE_PHOTO", 3);
        EnumC67035Wjz enumC67035Wjz5 = new EnumC67035Wjz("REMOVE_ATTACHMENT", 4);
        EnumC67035Wjz enumC67035Wjz6 = new EnumC67035Wjz("EXISTING_ISSUE", 5);
        EnumC67035Wjz enumC67035Wjz7 = new EnumC67035Wjz("NEW_ISSUE", 6);
        EnumC67035Wjz enumC67035Wjz8 = new EnumC67035Wjz("SELECT_CATEGORY", 7);
        EnumC67035Wjz enumC67035Wjz9 = new EnumC67035Wjz("CANCEL", 8);
        A02 = enumC67035Wjz9;
        EnumC67035Wjz enumC67035Wjz10 = new EnumC67035Wjz("TEMPLATE_CHECK", 9);
        EnumC67035Wjz enumC67035Wjz11 = new EnumC67035Wjz("REUSE", 10);
        EnumC67035Wjz enumC67035Wjz12 = new EnumC67035Wjz("LINK_OUT_ABUSE", 11);
        EnumC67035Wjz enumC67035Wjz13 = new EnumC67035Wjz("LINK_OUT_PRIVACY_CONCERN", 12);
        EnumC67035Wjz enumC67035Wjz14 = new EnumC67035Wjz("DISCARD_TYPED", 13);
        A03 = enumC67035Wjz14;
        EnumC67035Wjz[] enumC67035WjzArr = {enumC67035Wjz, enumC67035Wjz2, enumC67035Wjz3, enumC67035Wjz4, enumC67035Wjz5, enumC67035Wjz6, enumC67035Wjz7, enumC67035Wjz8, enumC67035Wjz9, enumC67035Wjz10, enumC67035Wjz11, enumC67035Wjz12, enumC67035Wjz13, enumC67035Wjz14};
        A01 = enumC67035WjzArr;
        A00 = C3BA.A00(enumC67035WjzArr);
    }

    public EnumC67035Wjz(String str, int i) {
    }

    public static EnumC67035Wjz valueOf(String str) {
        return (EnumC67035Wjz) Enum.valueOf(EnumC67035Wjz.class, str);
    }

    public static EnumC67035Wjz[] values() {
        return (EnumC67035Wjz[]) A01.clone();
    }
}
