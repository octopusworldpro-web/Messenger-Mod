package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes7.dex */
public final class AvailableMessageContent {

    @SerializedName("availability")
    public final String availability;

    public AvailableMessageContent(String str) {
        C65054Vlt.A13(str);
        this.availability = str;
    }

    public final String getAvailability() {
        return this.availability;
    }
}
