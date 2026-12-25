package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73514Ztt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73514Ztt[] A01;
    public static final EnumC73514Ztt A02;
    public static final EnumC73514Ztt A03;
    public static final EnumC73514Ztt A04;
    public static final EnumC73514Ztt A05;
    public final String value;

    static {
        EnumC73514Ztt enumC73514Ztt = new EnumC73514Ztt("Form", 0, "FORM_AUTOFILL");
        EnumC73514Ztt enumC73514Ztt2 = new EnumC73514Ztt("Contact", 1, "CONTACT_AUTOFILL");
        A03 = enumC73514Ztt2;
        EnumC73514Ztt enumC73514Ztt3 = new EnumC73514Ztt("Payment", 2, "PAYMENT_AUTOFILL");
        A05 = enumC73514Ztt3;
        EnumC73514Ztt enumC73514Ztt4 = new EnumC73514Ztt("Billing", 3, "BILLING_AUTOFILL");
        A02 = enumC73514Ztt4;
        EnumC73514Ztt enumC73514Ztt5 = new EnumC73514Ztt("Hybrid", 4, "CONTACT_AND_PAYMENT_AUTOFILL");
        A04 = enumC73514Ztt5;
        EnumC73514Ztt[] enumC73514ZttArr = {enumC73514Ztt, enumC73514Ztt2, enumC73514Ztt3, enumC73514Ztt4, enumC73514Ztt5};
        A01 = enumC73514ZttArr;
        A00 = C3BA.A00(enumC73514ZttArr);
    }

    public EnumC73514Ztt(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC73514Ztt valueOf(String str) {
        return (EnumC73514Ztt) Enum.valueOf(EnumC73514Ztt.class, str);
    }

    public static EnumC73514Ztt[] values() {
        return (EnumC73514Ztt[]) A01.clone();
    }
}
