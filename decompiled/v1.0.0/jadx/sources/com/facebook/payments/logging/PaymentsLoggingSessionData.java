package com.facebook.payments.logging;

import X.C100354yN;
import X.C65105Vmp;
import X.C8ZK;
import X.XEF;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PaymentsLoggingSessionDataDeserializer.class)
/* loaded from: classes13.dex */
public class PaymentsLoggingSessionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(51);

    @JsonProperty("external_session_id")
    public String externalSessionId;

    @JsonProperty("logging_extra_data")
    public ImmutableMap<String, String> loggingExtraData;

    @JsonProperty("payments_flow_name")
    public PaymentsFlowName paymentsFlowName;

    @JsonProperty(ACRA.SESSION_ID_KEY)
    public String sessionId;

    @JsonProperty(Property.SYMBOL_Z_ORDER_SOURCE)
    public String source;

    public PaymentsLoggingSessionData(XEF xef) {
        this.paymentsFlowName = xef.A01;
        String str = xef.A00;
        this.sessionId = str == null ? C8ZK.A01() : str;
        this.source = null;
        this.externalSessionId = null;
        this.loggingExtraData = RegularImmutableMap.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C100354yN.A0B(parcel, this.paymentsFlowName);
        parcel.writeString(this.sessionId);
        parcel.writeString(this.source);
        parcel.writeString(this.externalSessionId);
        parcel.writeMap(this.loggingExtraData);
    }

    @JsonIgnore
    public PaymentsLoggingSessionData() {
        this.paymentsFlowName = null;
        this.sessionId = null;
        this.source = null;
        this.externalSessionId = null;
        this.loggingExtraData = RegularImmutableMap.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
