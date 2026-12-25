package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67211WnQ implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67211WnQ[] A01;
    public static final EnumC67211WnQ A02;
    public static final EnumC67211WnQ A03;
    public static final EnumC67211WnQ A04;
    public final String string;

    static {
        EnumC67211WnQ enumC67211WnQ = new EnumC67211WnQ("INVOICE", 0, "invoice");
        A03 = enumC67211WnQ;
        EnumC67211WnQ enumC67211WnQ2 = new EnumC67211WnQ("MARK_AS_SHIPPED", 1, "mark_as_shipped");
        A04 = enumC67211WnQ2;
        EnumC67211WnQ enumC67211WnQ3 = new EnumC67211WnQ("BUYER_EDUCATION", 2, "buyer_education");
        A02 = enumC67211WnQ3;
        EnumC67211WnQ[] enumC67211WnQArr = {enumC67211WnQ, enumC67211WnQ2, enumC67211WnQ3, new EnumC67211WnQ("KBANK_ONBOARDING", 3, "kbank_onboarding"), new EnumC67211WnQ("SELLER_NUX", 4, "seller_nux"), new EnumC67211WnQ("SHIPPING_LABEL", 5, "shipping_label"), new EnumC67211WnQ("BUYER_INITIATED_PAYMENTS", 6, "buyer_initiated_payments"), new EnumC67211WnQ("BANNER", 7, "banner")};
        A01 = enumC67211WnQArr;
        A00 = C3BA.A00(enumC67211WnQArr);
    }

    public EnumC67211WnQ(String str, int i, String str2) {
        this.string = str2;
    }

    public static EnumC67211WnQ valueOf(String str) {
        return (EnumC67211WnQ) Enum.valueOf(EnumC67211WnQ.class, str);
    }

    public static EnumC67211WnQ[] values() {
        return (EnumC67211WnQ[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.string;
    }
}
