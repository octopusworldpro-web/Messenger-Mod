package com.facebook.iorg.common.zero;

import X.AbstractC51768PlK;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public enum IorgDialogDisplayContext implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    IORG_APP,
    /* JADX INFO: Fake field, exist only in values array */
    EXTERNAL_REQUEST,
    /* JADX INFO: Fake field, exist only in values array */
    FROM_BACKGROUND;

    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(14);

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC51768PlK.A1Q(parcel, this);
    }
}
