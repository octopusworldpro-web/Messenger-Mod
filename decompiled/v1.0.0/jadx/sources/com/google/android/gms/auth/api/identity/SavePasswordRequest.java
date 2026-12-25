package com.google.android.gms.auth.api.identity;

import X.AbstractC166118Or;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C6OE;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

@Deprecated
/* loaded from: classes14.dex */
public final class SavePasswordRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(83);
    public final int A00;
    public final SignInPassword A01;
    public final String A02;

    public SavePasswordRequest(SignInPassword signInPassword, String str, int i) {
        AbstractC31711kD.A02(signInPassword);
        this.A01 = signInPassword;
        this.A02 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SavePasswordRequest)) {
            return false;
        }
        SavePasswordRequest savePasswordRequest = (SavePasswordRequest) obj;
        return C6OE.A01(this.A01, savePasswordRequest.A01) && C6OE.A01(this.A02, savePasswordRequest.A02) && this.A00 == savePasswordRequest.A00;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A01, 1, i);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A06(parcel, 3, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
