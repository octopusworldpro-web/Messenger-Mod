package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.W5l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66007W5l implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66007W5l[] A01;
    public static final EnumC66007W5l A02;
    public static final EnumC66007W5l A03;
    public static final EnumC66007W5l A04;
    public static final EnumC66007W5l A05;
    public static final EnumC66007W5l A06;
    public static final EnumC66007W5l A07;
    public final String _value;

    static {
        EnumC66007W5l enumC66007W5l = new EnumC66007W5l("SEND_OR_REQUEST", 0, "send_or_request");
        A05 = enumC66007W5l;
        EnumC66007W5l enumC66007W5l2 = new EnumC66007W5l("RECEIVE", 1, "receive");
        A04 = enumC66007W5l2;
        EnumC66007W5l enumC66007W5l3 = new EnumC66007W5l("PAYMENT_SETTING", 2, "payment_setting");
        A02 = enumC66007W5l3;
        EnumC66007W5l enumC66007W5l4 = new EnumC66007W5l("THREAD_DETAILS", 3, "thread_details");
        A07 = enumC66007W5l4;
        EnumC66007W5l enumC66007W5l5 = new EnumC66007W5l("REMINDER_BANNER", 4, "reminder_banner");
        EnumC66007W5l enumC66007W5l6 = new EnumC66007W5l("RECEIPT_VIEW", 5, "receipt_view");
        A03 = enumC66007W5l6;
        EnumC66007W5l enumC66007W5l7 = new EnumC66007W5l("FBPAY_HUB", 6, "fbpay_hub");
        EnumC66007W5l enumC66007W5l8 = new EnumC66007W5l("SHARED_PAYMENT_REQUEST", 7, "shared_payment_request");
        A06 = enumC66007W5l8;
        EnumC66007W5l[] enumC66007W5lArr = {enumC66007W5l, enumC66007W5l2, enumC66007W5l3, enumC66007W5l4, enumC66007W5l5, enumC66007W5l6, enumC66007W5l7, enumC66007W5l8};
        A01 = enumC66007W5lArr;
        A00 = C3BA.A00(enumC66007W5lArr);
    }

    public EnumC66007W5l(String str, int i, String str2) {
        this._value = str2;
    }

    public static EnumC66007W5l valueOf(String str) {
        return (EnumC66007W5l) Enum.valueOf(EnumC66007W5l.class, str);
    }

    public static EnumC66007W5l[] values() {
        return (EnumC66007W5l[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this._value;
    }
}
