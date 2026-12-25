package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC51012jP;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C6OE;
import X.C73699Zxv;
import X.C73704Zy0;
import X.C73706Zy2;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class AuthenticatorSelectionCriteria extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(51);
    public final Attachment A00;
    public final Boolean A01;
    public final ResidentKeyRequirement A02;
    public final UserVerificationRequirement A03;

    public AuthenticatorSelectionCriteria(String str, String str2, Boolean bool, String str3) {
        Attachment A00;
        if (str == null) {
            A00 = null;
        } else {
            try {
                A00 = Attachment.A00(str);
            } catch (C73699Zxv | C73704Zy0 | C73706Zy2 e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.A00 = A00;
        this.A01 = bool;
        this.A03 = str2 == null ? null : UserVerificationRequirement.A00(str2);
        this.A02 = str3 != null ? ResidentKeyRequirement.A00(str3) : null;
    }

    private ResidentKeyRequirement A00() {
        ResidentKeyRequirement residentKeyRequirement = this.A02;
        if (residentKeyRequirement != null) {
            return residentKeyRequirement;
        }
        Boolean bool = this.A01;
        if (bool == null || !bool.booleanValue()) {
            return null;
        }
        return ResidentKeyRequirement.RESIDENT_KEY_REQUIRED;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorSelectionCriteria)) {
            return false;
        }
        AuthenticatorSelectionCriteria authenticatorSelectionCriteria = (AuthenticatorSelectionCriteria) obj;
        return C6OE.A01(this.A00, authenticatorSelectionCriteria.A00) && C6OE.A01(this.A01, authenticatorSelectionCriteria.A01) && C6OE.A01(this.A03, authenticatorSelectionCriteria.A03) && C6OE.A01(A00(), authenticatorSelectionCriteria.A00());
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A03, A00()});
    }

    public final String toString() {
        ResidentKeyRequirement residentKeyRequirement = this.A02;
        UserVerificationRequirement userVerificationRequirement = this.A03;
        String valueOf = String.valueOf(this.A00);
        String valueOf2 = String.valueOf(userVerificationRequirement);
        String valueOf3 = String.valueOf(residentKeyRequirement);
        StringBuilder A0y = AnonymousClass001.A0y("AuthenticatorSelectionCriteria{\n attachment=", valueOf);
        A0y.append(", \n requireResidentKey=");
        A0y.append(this.A01);
        A0y.append(", \n requireUserVerification=");
        A0y.append(valueOf2);
        A0y.append(", \n residentKeyRequirement=");
        A0y.append(valueOf3);
        return AnonymousClass001.A0k("\n }", A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        Attachment attachment = this.A00;
        AbstractC51012jP.A0A(parcel, attachment == null ? null : attachment.toString());
        Boolean bool = this.A01;
        if (bool != null) {
            AbstractC71805Yoi.A0v(parcel, bool, 262147);
        }
        UserVerificationRequirement userVerificationRequirement = this.A03;
        AbstractC51012jP.A0B(parcel, userVerificationRequirement == null ? null : userVerificationRequirement.toString(), 4);
        ResidentKeyRequirement A002 = A00();
        AbstractC51012jP.A0B(parcel, A002 == null ? null : A002.toString(), 5);
        AbstractC51012jP.A05(parcel, A00);
    }
}
