package com.google.android.gms.identitycredentials;

import X.C76761axO;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ImportCredentialsForDeviceSetupResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(71);
    public Bundle A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0A(this.A00, parcel, AbstractSafeParcelable.A04(parcel));
    }
}
