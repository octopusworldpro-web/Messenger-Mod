package com.facebook.payments.picker.model;

import X.C100354yN;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PickerScreenAnalyticsParamsDeserializer.class)
/* loaded from: classes13.dex */
public class PickerScreenAnalyticsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(84);

    @JsonProperty("payments_flow_step")
    public PaymentsFlowStep paymentsFlowStep = null;

    @JsonProperty("payments_logging_session_data")
    public PaymentsLoggingSessionData paymentsLoggingSessionData = null;

    @JsonProperty("trigger")
    public String trigger = "";

    @JsonIgnore
    public PickerScreenAnalyticsParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.paymentsFlowStep);
        parcel.writeParcelable(this.paymentsLoggingSessionData, i);
        parcel.writeString(this.trigger);
    }
}
