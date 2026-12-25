package com.google.android.gms.auth.api.identity;

import X.AbstractC51012jP;
import X.C6OE;
import X.C76758axL;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import java.util.Arrays;

@Deprecated
/* loaded from: classes14.dex */
public final class SignInCredential extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(85);
    public Uri A00;
    public PublicKeyCredential A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (!(obj instanceof SignInCredential)) {
            return false;
        }
        SignInCredential signInCredential = (SignInCredential) obj;
        return C6OE.A01(this.A02, signInCredential.A02) && C6OE.A01(this.A03, signInCredential.A03) && C6OE.A01(this.A04, signInCredential.A04) && C6OE.A01(this.A05, signInCredential.A05) && C6OE.A01(this.A00, signInCredential.A00) && C6OE.A01(this.A06, signInCredential.A06) && C6OE.A01(this.A07, signInCredential.A07) && C6OE.A01(this.A08, signInCredential.A08) && C6OE.A01(this.A01, signInCredential.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03, this.A04, this.A05, this.A00, this.A06, this.A07, this.A08, this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A02, 1);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A0B(parcel, this.A04, 3);
        AbstractC51012jP.A0B(parcel, this.A05, 4);
        AbstractC51012jP.A09(parcel, this.A00, 5, i);
        AbstractC51012jP.A0B(parcel, this.A06, 6);
        AbstractC51012jP.A0B(parcel, this.A07, 7);
        AbstractC51012jP.A0B(parcel, this.A08, 8);
        AbstractC51012jP.A09(parcel, this.A01, 9, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
