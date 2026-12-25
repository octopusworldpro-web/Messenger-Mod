package com.facebook.payments.shipping.model;

import X.C3BA;
import X.C75760aXc;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes14.dex */
public final class ShippingStyle {
    public static final C75760aXc A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShippingStyle[] A02;
    public static final ShippingStyle A03;

    static {
        ShippingStyle shippingStyle = new ShippingStyle("SIMPLE", 0);
        A03 = shippingStyle;
        ShippingStyle[] shippingStyleArr = {shippingStyle, new ShippingStyle("SIMPLE_V2", 1), new ShippingStyle("TXN_HUB", 2)};
        A02 = shippingStyleArr;
        A01 = C3BA.A00(shippingStyleArr);
        A00 = new C75760aXc();
    }

    public ShippingStyle(String str, int i) {
    }

    @JsonCreator
    public static final ShippingStyle forValue(String str) {
        return A00.forValue(str);
    }

    public static ShippingStyle valueOf(String str) {
        return (ShippingStyle) Enum.valueOf(ShippingStyle.class, str);
    }

    public static ShippingStyle[] values() {
        return (ShippingStyle[]) A02.clone();
    }
}
