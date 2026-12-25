package com.google.android.gms.auth.api.identity;

import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.C6OE;
import X.C76758axL;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

@Deprecated
/* loaded from: classes14.dex */
public final class SavePasswordResult extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(84);
    public PendingIntent A00;

    public boolean equals(Object obj) {
        if (obj instanceof SavePasswordResult) {
            return C6OE.A01(this.A00, ((SavePasswordResult) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC71803Yog.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
