package com.facebook.payments.decorator;

import X.C100354yN;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.Absent;
import com.google.common.base.MoreObjects;
import com.google.common.base.Optional;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentsDecoratorParamsDeserializer.class)
/* loaded from: classes13.dex */
public class PaymentsDecoratorParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(45);
    public Optional A00;

    @JsonProperty("is_full_screen_modal")
    public boolean isFullScreenModal;

    @JsonProperty("payments_decorator_animation")
    public PaymentsDecoratorAnimation paymentsDecoratorAnimation;

    @JsonProperty("payments_pay_button_text")
    public String paymentsPayBarButtonText;

    @JsonProperty("payments_title_bar_style")
    public PaymentsTitleBarStyle paymentsTitleBarStyle;

    @JsonProperty("payments_title_bar_title_style")
    public PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle;

    @JsonIgnore
    public PaymentsDecoratorParams() {
        this.paymentsDecoratorAnimation = null;
        this.paymentsTitleBarStyle = PaymentsTitleBarStyle.A03;
        this.paymentsTitleBarTitleStyle = PaymentsTitleBarTitleStyle.A04;
        this.paymentsPayBarButtonText = null;
        this.A00 = Absent.INSTANCE;
        this.isFullScreenModal = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PaymentsDecoratorParams(PaymentsDecoratorAnimation paymentsDecoratorAnimation) {
        this.paymentsDecoratorAnimation = paymentsDecoratorAnimation;
        this.paymentsTitleBarStyle = PaymentsTitleBarStyle.A03;
        this.paymentsTitleBarTitleStyle = PaymentsTitleBarTitleStyle.A04;
        this.paymentsPayBarButtonText = null;
        this.A00 = (Optional) MoreObjects.firstNonNull(null, Absent.INSTANCE);
        this.isFullScreenModal = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PaymentsDecoratorParams(PaymentsDecoratorAnimation paymentsDecoratorAnimation, PaymentsTitleBarStyle paymentsTitleBarStyle, PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle, Optional optional, String str, boolean z) {
        paymentsDecoratorAnimation.getClass();
        this.paymentsDecoratorAnimation = paymentsDecoratorAnimation;
        this.paymentsTitleBarStyle = paymentsTitleBarStyle == null ? PaymentsTitleBarStyle.A03 : paymentsTitleBarStyle;
        this.paymentsTitleBarTitleStyle = paymentsTitleBarTitleStyle == null ? PaymentsTitleBarTitleStyle.A04 : paymentsTitleBarTitleStyle;
        this.paymentsPayBarButtonText = str;
        this.A00 = (Optional) MoreObjects.firstNonNull(optional, Absent.INSTANCE);
        this.isFullScreenModal = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static PaymentsDecoratorParams A00() {
        return new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01, PaymentsTitleBarStyle.A05, PaymentsTitleBarTitleStyle.A03, null, null, false);
    }

    public static PaymentsDecoratorParams A01() {
        return new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A02, null, null, null, null, false);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        C100354yN.A0B(parcel, this.paymentsDecoratorAnimation);
        C100354yN.A0B(parcel, this.paymentsTitleBarStyle);
        C100354yN.A0B(parcel, this.paymentsTitleBarTitleStyle);
        parcel.writeString(this.paymentsPayBarButtonText);
        Optional optional = this.A00;
        if (optional == null) {
            i2 = 0;
        } else {
            i2 = 1;
            if (optional.isPresent()) {
                parcel.writeInt(2);
                C100354yN.A0C(parcel, (Integer) optional.get());
                parcel.writeInt(this.isFullScreenModal ? 1 : 0);
            }
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.isFullScreenModal ? 1 : 0);
    }
}
