package X;

import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BoX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23781BoX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23781BoX[] A01;
    public static final EnumC23781BoX A02;
    public static final EnumC23781BoX A03;
    public static final EnumC23781BoX A04;
    public static final EnumC23781BoX A05;
    public static final EnumC23781BoX A06;
    public static final EnumC23781BoX A07;
    public static final EnumC23781BoX A08;
    public final Function1 coolDownTimeSecQuery;
    public final Function1 maxImpressionCountQuery;
    public final EnumC23782BoY placement;
    public final Function1 resetKeyQuery;
    public final String storageKey;

    static {
        EnumC23782BoY enumC23782BoY = EnumC23782BoY.A04;
        EnumC23781BoX enumC23781BoX = new EnumC23781BoX(enumC23782BoY, "INBOX_BLOKS_LWI_BANNER", "inbox_bloks_lwi_banner", new C23872BqG(52), new C23872BqG(53), new C23872BqG(54), 0);
        A02 = enumC23781BoX;
        EnumC23781BoX enumC23781BoX2 = new EnumC23781BoX(EnumC23782BoY.A05, "INBOX_BLOKS_LWI_TOOLTIP", "inbox_bloks_lwi_tooltip", new C23872BqG(55), new C23872BqG(56), null, 1);
        A03 = enumC23781BoX2;
        EnumC23781BoX enumC23781BoX3 = new EnumC23781BoX(enumC23782BoY, "INBOX_PRIVATE_REPLY_TAB", "inbox_private_reply_tab", new C23872BqG(57), new C23872BqG(58), new C23872BqG(59), 2);
        A04 = enumC23781BoX3;
        EnumC23781BoX enumC23781BoX4 = new EnumC23781BoX(EnumC23782BoY.A02, "PRIVATE_REPLY_TAB_BOTTOM_SHEET", "private_reply_tab_bottom_sheet", new C23872BqG(60), new C23872BqG(44), new C23872BqG(45), 3);
        A05 = enumC23781BoX4;
        EnumC23781BoX enumC23781BoX5 = new EnumC23781BoX(EnumC23782BoY.A03, "PRO_MODE_BUSINESS_TOOLS_FULL_SCREEN", "pro_mode_business_tools_full_screen", new C23872BqG(46), new C23872BqG(47), null, 4);
        A07 = enumC23781BoX5;
        EnumC23781BoX enumC23781BoX6 = new EnumC23781BoX(EnumC23782BoY.A06, "PRO_MODE_ADS_CREATION_MENU_DOT", "pro_mode_ads_creation_menu_dot", new C23872BqG(48), new C23872BqG(49), null, 5);
        A06 = enumC23781BoX6;
        EnumC23781BoX enumC23781BoX7 = new EnumC23781BoX(EnumC23782BoY.A07, "SAVED_REPLY_UPSELL", "saved_reply_upsell", new C23872BqG(50), new C23872BqG(51), null, 6);
        A08 = enumC23781BoX7;
        EnumC23781BoX[] enumC23781BoXArr = {enumC23781BoX, enumC23781BoX2, enumC23781BoX3, enumC23781BoX4, enumC23781BoX5, enumC23781BoX6, enumC23781BoX7};
        A01 = enumC23781BoXArr;
        A00 = new C3BA(enumC23781BoXArr);
    }

    public EnumC23781BoX(EnumC23782BoY enumC23782BoY, String str, String str2, Function1 function1, Function1 function12, Function1 function13, int i) {
        this.placement = enumC23782BoY;
        this.storageKey = str2;
        this.maxImpressionCountQuery = function1;
        this.coolDownTimeSecQuery = function12;
        this.resetKeyQuery = function13;
    }

    public static EnumC23781BoX valueOf(String str) {
        return (EnumC23781BoX) Enum.valueOf(EnumC23781BoX.class, str);
    }

    public static EnumC23781BoX[] values() {
        return (EnumC23781BoX[]) A01.clone();
    }
}
