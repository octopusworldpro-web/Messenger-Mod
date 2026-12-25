package com.meta.wearable.acdc.sdk;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class ForceDropLinkRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(ForceDropLinkRequest.class);

    @SafeParcelable.Field(1)
    public int transportType;

    public ForceDropLinkRequest(int i) {
        this.transportType = i;
    }

    public ForceDropLinkRequest() {
        this.transportType = 0;
    }
}
