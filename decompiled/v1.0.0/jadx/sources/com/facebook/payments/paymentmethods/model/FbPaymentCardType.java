package com.facebook.payments.paymentmethods.model;

import X.EnumC67121Wli;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = FbPaymentCardTypeDeserializer.class)
/* loaded from: classes13.dex */
public enum FbPaymentCardType {
    A06(0, 2131231098, 2131231098, 2131231098),
    A01(1, 2131231092, 2131230745, 2131231067),
    A02(2, 2131231094, 2131230746, 2131231068),
    A03(3, 2131231095, 2131230747, 2131231069),
    A04(4, 2131231096, 2131230748, 2131231070),
    A05(5, 2131231099, 2131230749, 2131231072),
    A07(6, 2131231100, 2131230750, 2131231075);

    public final EnumC67121Wli mPaymentCardType;
    public final int mRectangularDrawableResourceIdClassic;
    public final int mRectangularDrawableResourceIdModern;
    public final int mSquareDrawableResourceId;

    FbPaymentCardType(int i, int i2, int i3, int i4) {
        this.mPaymentCardType = r1;
        this.mRectangularDrawableResourceIdClassic = i2;
        this.mRectangularDrawableResourceIdModern = i3;
        this.mSquareDrawableResourceId = i4;
    }

    @JsonCreator
    public static FbPaymentCardType forValue(String str) {
        for (FbPaymentCardType fbPaymentCardType : values()) {
            String str2 = fbPaymentCardType.mPaymentCardType.association;
            if (str2 == null) {
                if (str == null) {
                    return fbPaymentCardType;
                }
            } else if (str != null && str2.replaceAll("[^a-zA-Z]", "").equalsIgnoreCase(str.replaceAll("[^a-zA-Z]", ""))) {
                return fbPaymentCardType;
            }
        }
        return A06;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.mPaymentCardType.humanReadableName;
    }
}
