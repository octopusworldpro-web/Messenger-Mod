package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC166118Or;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.C0PJ;
import X.C4NB;
import X.C73701Zxx;
import X.C73703Zxz;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialParameters extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(29);
    public final COSEAlgorithmIdentifier A00;
    public final PublicKeyCredentialType A01;

    public PublicKeyCredentialParameters(String str, int i) {
        AbstractC31711kD.A02(str);
        try {
            this.A01 = PublicKeyCredentialType.A00(str);
            try {
                this.A00 = COSEAlgorithmIdentifier.A00(i);
            } catch (C73701Zxx e) {
                throw new IllegalArgumentException(e);
            }
        } catch (C73703Zxz e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialParameters)) {
            return false;
        }
        PublicKeyCredentialParameters publicKeyCredentialParameters = (PublicKeyCredentialParameters) obj;
        return this.A01.equals(publicKeyCredentialParameters.A01) && this.A00.equals(publicKeyCredentialParameters.A00);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    public final String toString() {
        return C0PJ.A19("PublicKeyCredentialParameters{\n type=", String.valueOf(this.A01), ", \n algorithm=", String.valueOf(this.A00), "\n }");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A01.toString());
        C4NB.A0j(parcel, Integer.valueOf(this.A00.A00.B6V()), 262147);
        AbstractC51012jP.A05(parcel, A00);
    }
}
