package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95117gXS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95117gXS[] A01;
    public static final EnumC95117gXS A02;
    public static final EnumC95117gXS A03;
    public static final EnumC95117gXS A04;
    public static final EnumC95117gXS A05;
    public final String value;

    static {
        EnumC95117gXS enumC95117gXS = new EnumC95117gXS("BILLING_FLOW_PRODUCT_DETAILS_MISSING", 0, "4054022");
        A02 = enumC95117gXS;
        EnumC95117gXS enumC95117gXS2 = new EnumC95117gXS("INVALID_OFFER_TOKEN", 1, "4054031");
        A03 = enumC95117gXS2;
        EnumC95117gXS enumC95117gXS3 = new EnumC95117gXS("INVALID_QUOTE_RESPONSE", 2, "4054107");
        A04 = enumC95117gXS3;
        EnumC95117gXS enumC95117gXS4 = new EnumC95117gXS("PAYMENT_LAUNCH_NOT_AUTHORIZED", 3, "4054001");
        EnumC95117gXS enumC95117gXS5 = new EnumC95117gXS("PAYMENT_LAUNCH_AUTHORIZATION_UNSUPPORTED", 4, "4054036");
        EnumC95117gXS enumC95117gXS6 = new EnumC95117gXS("PURCHASE_VERIFICATION_EMPTY_RESPONSE", 5, "4054100");
        A05 = enumC95117gXS6;
        EnumC95117gXS[] enumC95117gXSArr = {enumC95117gXS, enumC95117gXS2, enumC95117gXS3, enumC95117gXS4, enumC95117gXS5, enumC95117gXS6};
        A01 = enumC95117gXSArr;
        A00 = C3BA.A00(enumC95117gXSArr);
    }

    public EnumC95117gXS(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC95117gXS valueOf(String str) {
        return (EnumC95117gXS) Enum.valueOf(EnumC95117gXS.class, str);
    }

    public static EnumC95117gXS[] values() {
        return (EnumC95117gXS[]) A01.clone();
    }
}
