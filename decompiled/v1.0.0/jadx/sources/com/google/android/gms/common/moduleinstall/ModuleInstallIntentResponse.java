package com.google.android.gms.common.moduleinstall;

import X.AbstractC51012jP;
import X.C76761axO;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class ModuleInstallIntentResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(15);
    public PendingIntent A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
