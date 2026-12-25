package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71804Yoh;
import X.AbstractC78958bdp;
import X.C0PJ;
import X.C6OE;
import X.C76761axO;
import X.ZWO;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class PublicKeyCredentialUserEntity extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(33);
    public final AbstractC78958bdp A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public PublicKeyCredentialUserEntity(byte[] bArr, String str, String str2, String str3) {
        ZWO A0T = AbstractC71804Yoh.A0T(bArr);
        AbstractC31711kD.A02(A0T);
        this.A00 = A0T;
        AbstractC31711kD.A02(str);
        this.A01 = str;
        this.A02 = str2;
        AbstractC31711kD.A02(str3);
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PublicKeyCredentialUserEntity)) {
            return false;
        }
        PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = (PublicKeyCredentialUserEntity) obj;
        return C6OE.A01(this.A00, publicKeyCredentialUserEntity.A00) && C6OE.A01(this.A01, publicKeyCredentialUserEntity.A01) && C6OE.A01(this.A02, publicKeyCredentialUserEntity.A02) && C6OE.A01(this.A03, publicKeyCredentialUserEntity.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A02, this.A03});
    }

    public final String toString() {
        return C0PJ.A1K("PublicKeyCredentialUserEntity{\n id=", Base64.encodeToString(this.A00.A05(), 11), ", \n name='", this.A01, "', \n icon='", this.A02, "', \n displayName='", this.A03, "'}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, this.A00.A05(), 2);
        AbstractC51012jP.A0B(parcel, this.A01, 3);
        AbstractC51012jP.A0B(parcel, this.A02, 4);
        AbstractC51012jP.A0B(parcel, this.A03, 5);
        AbstractC51012jP.A05(parcel, A00);
    }
}
