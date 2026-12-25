package com.google.android.gms.common.internal.safeparcel;

import X.AbstractC51012jP;
import X.C65054Vlt;
import X.C75658aV3;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.Feature;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import java.util.Arrays;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public abstract class AbstractSafeParcelable implements SafeParcelable {
    public static int A04(Parcel parcel) {
        C65054Vlt.A13(parcel);
        return AbstractC51012jP.A00(parcel);
    }

    public static int A05(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, i);
        return A00;
    }

    public static int A06(Parcel parcel, String str) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, str, 1);
        return A00;
    }

    public static Feature A07(String str, long j) {
        return new Feature(str, j);
    }

    public static C75658aV3 A08(C75658aV3 c75658aV3, Object obj, String str) {
        C75658aV3 c75658aV32 = new C75658aV3();
        c75658aV3.A00 = c75658aV32;
        c75658aV32.A01 = obj;
        c75658aV32.A02 = str;
        return c75658aV32;
    }

    public static Integer A09(Object obj) {
        return Integer.valueOf(Arrays.hashCode(new Object[]{obj}));
    }

    public static void A0A(Bundle bundle, Parcel parcel, int i) {
        AbstractC51012jP.A02(bundle, parcel, 1);
        AbstractC51012jP.A05(parcel, i);
    }

    public static void A0B(Parcel parcel, Parcelable parcelable, int i, int i2) {
        AbstractC51012jP.A09(parcel, parcelable, 1, i);
        AbstractC51012jP.A05(parcel, i2);
    }

    public static void A0C(Parcel parcel, int[] iArr, int i) {
        if (iArr != null) {
            int A01 = AbstractC51012jP.A01(parcel, i);
            parcel.writeIntArray(iArr);
            AbstractC51012jP.A05(parcel, A01);
        }
    }

    public static void A0D(PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions, String str) {
        PublicKeyCredentialCreationOptions A00 = PublicKeyCredentialCreationOptions.A00(new JSONObject(str));
        publicKeyCredentialCreationOptions.A03 = A00.A03;
        publicKeyCredentialCreationOptions.A04 = A00.A04;
        publicKeyCredentialCreationOptions.A0B = A00.A0B;
        publicKeyCredentialCreationOptions.A09 = A00.A09;
        publicKeyCredentialCreationOptions.A06 = A00.A06;
        publicKeyCredentialCreationOptions.A0A = A00.A0A;
        publicKeyCredentialCreationOptions.A02 = A00.A02;
        publicKeyCredentialCreationOptions.A07 = A00.A07;
        publicKeyCredentialCreationOptions.A05 = A00.A05;
        publicKeyCredentialCreationOptions.A00 = A00.A00;
        publicKeyCredentialCreationOptions.A01 = A00.A01;
        publicKeyCredentialCreationOptions.A08 = str;
    }

    public static byte[] A0E(String str, JSONObject jSONObject) {
        String string = jSONObject.getString(str);
        if (string == null) {
            return null;
        }
        return Base64.decode(string, 11);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
