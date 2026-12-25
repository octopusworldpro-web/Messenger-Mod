package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67032Wjw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67032Wjw[] A01;
    public static final EnumC67032Wjw A02;
    public static final EnumC67032Wjw A03;
    public static final EnumC67032Wjw A04;
    public static final EnumC67032Wjw A05;

    static {
        EnumC67032Wjw enumC67032Wjw = new EnumC67032Wjw("AMOUNT_FORM_CONTROLLER", 0);
        A02 = enumC67032Wjw;
        EnumC67032Wjw enumC67032Wjw2 = new EnumC67032Wjw("COMMENT_FORM_CONTROLLER", 1);
        EnumC67032Wjw enumC67032Wjw3 = new EnumC67032Wjw("ITEM_FORM_CONTROLLER", 2);
        A03 = enumC67032Wjw3;
        EnumC67032Wjw enumC67032Wjw4 = new EnumC67032Wjw("NOTE_FORM_CONTROLLER", 3);
        A04 = enumC67032Wjw4;
        EnumC67032Wjw enumC67032Wjw5 = new EnumC67032Wjw("SHIPPING_METHOD_FORM_CONTROLLER", 4);
        A05 = enumC67032Wjw5;
        EnumC67032Wjw[] enumC67032WjwArr = {enumC67032Wjw, enumC67032Wjw2, enumC67032Wjw3, enumC67032Wjw4, enumC67032Wjw5};
        A01 = enumC67032WjwArr;
        A00 = C3BA.A00(enumC67032WjwArr);
    }

    public EnumC67032Wjw(String str, int i) {
    }

    public static EnumC67032Wjw valueOf(String str) {
        return (EnumC67032Wjw) Enum.valueOf(EnumC67032Wjw.class, str);
    }

    public static EnumC67032Wjw[] values() {
        return (EnumC67032Wjw[]) A01.clone();
    }
}
