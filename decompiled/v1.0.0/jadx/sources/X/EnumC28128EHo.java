package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28128EHo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28128EHo[] A01;
    public static final EnumC28128EHo A02;
    public static final EnumC28128EHo A03;
    public static final EnumC28128EHo A04;
    public static final EnumC28128EHo A05;
    public static final EnumC28128EHo A06;
    public static final EnumC28128EHo A07;
    public static final EnumC28128EHo A08;
    public static final EnumC28128EHo A09;
    public static final EnumC28128EHo A0A;
    public final EH3 nativeEventTarget;
    public final String value;

    static {
        EH3 eh3 = EH3.A03;
        EnumC28128EHo enumC28128EHo = new EnumC28128EHo(eh3, "CHECKOUTS_MODERN", "checkouts_modern", 0);
        A03 = enumC28128EHo;
        EnumC28128EHo enumC28128EHo2 = new EnumC28128EHo(eh3, "CHECKOUTS_CLASSIC", "checkouts_classic", 1);
        A02 = enumC28128EHo2;
        EnumC28128EHo enumC28128EHo3 = new EnumC28128EHo(eh3, "CHECKOUT_LEGACY", "checkout_legacy", 2);
        A05 = enumC28128EHo3;
        EnumC28128EHo enumC28128EHo4 = new EnumC28128EHo(eh3, "SHOP_APP", "shop_app", 3);
        A09 = enumC28128EHo4;
        EnumC28128EHo enumC28128EHo5 = new EnumC28128EHo(eh3, "POST_PURCHASE", "post_purchase", 4);
        A06 = enumC28128EHo5;
        EH3 eh32 = EH3.A02;
        EnumC28128EHo enumC28128EHo6 = new EnumC28128EHo(eh32, "PROCESSING_COMPLETED", "processing_completed", 5);
        A07 = enumC28128EHo6;
        EnumC28128EHo enumC28128EHo7 = new EnumC28128EHo(eh32, "PROCESSING_POST_PURCHASE", "processing_post_purchase", 6);
        A08 = enumC28128EHo7;
        EnumC28128EHo enumC28128EHo8 = new EnumC28128EHo(eh32, "CHECKOUT_COMPLETION_RELAY", "checkout_completion_relay", 7);
        A04 = enumC28128EHo8;
        EnumC28128EHo enumC28128EHo9 = new EnumC28128EHo(EH3.A04, "UNANCHORED", "unanchored", 8);
        A0A = enumC28128EHo9;
        EnumC28128EHo[] enumC28128EHoArr = {enumC28128EHo, enumC28128EHo2, enumC28128EHo3, enumC28128EHo4, enumC28128EHo5, enumC28128EHo6, enumC28128EHo7, enumC28128EHo8, enumC28128EHo9};
        A01 = enumC28128EHoArr;
        A00 = C3BA.A00(enumC28128EHoArr);
    }

    public EnumC28128EHo(EH3 eh3, String str, String str2, int i) {
        this.value = str2;
        this.nativeEventTarget = eh3;
    }

    public static EnumC28128EHo valueOf(String str) {
        return (EnumC28128EHo) Enum.valueOf(EnumC28128EHo.class, str);
    }

    public static EnumC28128EHo[] values() {
        return (EnumC28128EHo[]) A01.clone();
    }
}
