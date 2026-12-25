package com.meta.wearable.acdc.sdk;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class ACDCLogsRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(ACDCLogsRequest.class);

    @SafeParcelable.Field(1)
    public int maxLines;

    public ACDCLogsRequest(int i) {
        this.maxLines = i;
    }

    public ACDCLogsRequest() {
    }
}
