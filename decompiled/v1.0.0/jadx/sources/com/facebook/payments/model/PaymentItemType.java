package com.facebook.payments.model;

import X.AbstractC23096Bae;
import X.AbstractC92362far;
import X.C3BA;
import X.C97111h9V;
import X.InterfaceC80505c53;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonValue;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentItemTypeDeserializer.class)
/* loaded from: classes16.dex */
public final class PaymentItemType implements InterfaceC80505c53 {
    public static final C97111h9V A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PaymentItemType[] A02;
    public static final PaymentItemType A03;
    public static final PaymentItemType A04;
    public static final PaymentItemType A05;
    public static final PaymentItemType A06;
    public static final PaymentItemType A07;
    public static final PaymentItemType A08;
    public static final PaymentItemType A09;
    public static final PaymentItemType A0A;
    public static final PaymentItemType A0B;
    public static final PaymentItemType A0C;
    public static final PaymentItemType A0D;
    public static final PaymentItemType A0E;
    public static final PaymentItemType A0F;
    public static final PaymentItemType A0G;
    public static final PaymentItemType A0H;
    public static final PaymentItemType A0I;
    public static final PaymentItemType A0J;
    public static final PaymentItemType A0K;
    public static final PaymentItemType A0L;
    public static final PaymentItemType A0M;
    public static final PaymentItemType A0N;
    public static final PaymentItemType A0O;
    public static final PaymentItemType A0P;
    public static final PaymentItemType A0Q;
    public static final PaymentItemType A0R;
    public static final PaymentItemType A0S;
    public static final PaymentItemType A0T;
    public static final PaymentItemType A0U;
    public static final PaymentItemType A0V;
    public final String paymentType;

    static {
        PaymentItemType A0N2 = AbstractC92362far.A0N("FBPAY_HUB", "fbpay_hub", 0);
        A03 = A0N2;
        PaymentItemType A0N3 = AbstractC92362far.A0N("INVOICE", "ads_invoice", 1);
        A04 = A0N3;
        PaymentItemType A0N4 = AbstractC92362far.A0N("MOR_DUMMY_THIRD_PARTY", "mor_dummy_third_party", 2);
        A05 = A0N4;
        PaymentItemType A0N5 = AbstractC92362far.A0N("MOR_NONE", "mor_none", 3);
        A0B = A0N5;
        PaymentItemType A0N6 = AbstractC92362far.A0N("NMOR_MOVIE_TICKETING", "nmor_movie_ticketing", 4);
        A0Q = A0N6;
        PaymentItemType A0N7 = AbstractC92362far.A0N("NMOR_EVENT_TICKETING", "nmor_event_ticketing", 5);
        A0J = A0N7;
        PaymentItemType A0N8 = AbstractC92362far.A0N("MOR_MESSENGER_COMMERCE", "mor_messenger_commerce", 6);
        A0A = A0N8;
        PaymentItemType A0N9 = AbstractC92362far.A0N("MOR_P2P_TRANSFER", "mor_p2p_transfer", 7);
        A0D = A0N9;
        PaymentItemType A0N10 = AbstractC92362far.A0N("MOR_FAN_FUNDING", "mor_fan_funding", 8);
        A06 = A0N10;
        PaymentItemType A0N11 = AbstractC92362far.A0N("MOR_SOTTO", "mor_sotto", 9);
        PaymentItemType A0N12 = AbstractC92362far.A0N("MOR_GROUP_SUBSCRIPTION", "mor_group_subscription", 10);
        A08 = A0N12;
        PaymentItemType A0N13 = AbstractC92362far.A0N("MOR_GAME_TIPPING_TOKEN", "mor_game_tipping_token", 11);
        A07 = A0N13;
        PaymentItemType A0N14 = AbstractC92362far.A0N("MOR_INSTANT_GAMES", "mor_instant_games", 12);
        A09 = A0N14;
        PaymentItemType A0N15 = AbstractC92362far.A0N("MOR_OCULUS_CV1", "mor_oculus_cv1", 13);
        A0C = A0N15;
        PaymentItemType A0N16 = AbstractC92362far.A0N("NMOR_BUSINESS_PLATFORM_COMMERCE", "nmor_business_platform_commerce", 14);
        A0F = A0N16;
        PaymentItemType A0N17 = AbstractC92362far.A0N("NMOR_SHIPPING_LABEL", "nmor_shipping_label", 15);
        A0T = A0N17;
        PaymentItemType A0N18 = AbstractC92362far.A0N("NMOR_MESSENGER_PLATFORM", "nmor_messenger_platform", 16);
        A0N = A0N18;
        PaymentItemType A0N19 = AbstractC92362far.A0N("NMOR_MESSENGER_OMNIM", "nmor_messenger_omnim", 17);
        A0M = A0N19;
        PaymentItemType A0N20 = AbstractC92362far.A0N("MESSENGER_PAY_PREFS", "messenger_pay_prefs", 18);
        PaymentItemType A0N21 = AbstractC92362far.A0N("NMOR_PAGES_COMMERCE", "nmor_pages_commerce", 19);
        A0R = A0N21;
        PaymentItemType A0N22 = AbstractC92362far.A0N("NMOR_SYNCHRONOUS_COMPONENT_FLOW", "nmor_synchronous_component_flow", 20);
        A0U = A0N22;
        PaymentItemType A0N23 = AbstractC92362far.A0N("NMOR_TIP_JAR", "nmor_tip_jar", 21);
        PaymentItemType A0N24 = AbstractC92362far.A0N("NMOR_DONATION_P4P", "nmor_donation_p4p", 22);
        A0I = A0N24;
        PaymentItemType A0N25 = AbstractC92362far.A0N("NMOR_INSTANT_EXPERIENCES", "nmor_instant_experiences", 23);
        A0L = A0N25;
        PaymentItemType A0N26 = AbstractC92362far.A0N("NMOR_MFS", "nmor_mfs", 24);
        A0O = A0N26;
        PaymentItemType A0N27 = AbstractC92362far.A0N("NMOR_MOBILE_TOP_UP", "nmor_mobile_top_up", 25);
        A0P = A0N27;
        PaymentItemType A0N28 = AbstractC92362far.A0N("NMOR_PAGES_SOLUTION", "nmor_pages_solution", 26);
        A0S = A0N28;
        PaymentItemType A0N29 = AbstractC92362far.A0N("PAYMENT_SETTINGS", "payment_settings", 27);
        A0V = A0N29;
        PaymentItemType A0N30 = AbstractC92362far.A0N("NMOR_CHECKOUT_EXPERIENCES", "nmor_checkout_experiences", 28);
        A0H = A0N30;
        PaymentItemType A0N31 = AbstractC92362far.A0N("NMOR_C2C_CHECKOUT_EXPERIENCES", "nmor_c2c_checkout_experiences", 29);
        A0G = A0N31;
        PaymentItemType A0N32 = AbstractC92362far.A0N("NMOR_ADVERTISER_SUBSCRIPTION", "nmor_advertiser_subscription", 30);
        A0E = A0N32;
        PaymentItemType A0N33 = AbstractC92362far.A0N("NMOR_FB_BROWSER_PAY", "fb_browser_payment", 31);
        A0K = A0N33;
        PaymentItemType[] paymentItemTypeArr = new PaymentItemType[32];
        System.arraycopy(new PaymentItemType[]{A0N29, A0N30, A0N31, A0N32, A0N33}, AbstractC23096Bae.A1b(new PaymentItemType[]{A0N2, A0N3, A0N4, A0N5, A0N6, A0N7, A0N8, A0N9, A0N10, A0N11, A0N12, A0N13, A0N14, A0N15, A0N16, A0N17, A0N18, A0N19, A0N20, A0N21, A0N22, A0N23, A0N24, A0N25, A0N26, A0N27, A0N28}, paymentItemTypeArr) ? 1 : 0, paymentItemTypeArr, 27, 5);
        A02 = paymentItemTypeArr;
        A01 = C3BA.A00(paymentItemTypeArr);
        A00 = new C97111h9V();
    }

    public PaymentItemType(String str, int i, String str2) {
        this.paymentType = str2;
    }

    @JsonCreator
    public static final PaymentItemType forValue(String str) {
        return A00.forValue(str);
    }

    public static PaymentItemType valueOf(String str) {
        return (PaymentItemType) Enum.valueOf(PaymentItemType.class, str);
    }

    public static PaymentItemType[] values() {
        return (PaymentItemType[]) A02.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.paymentType;
    }

    @Override // java.lang.Enum
    @JsonValue
    public String toString() {
        return this.paymentType;
    }
}
