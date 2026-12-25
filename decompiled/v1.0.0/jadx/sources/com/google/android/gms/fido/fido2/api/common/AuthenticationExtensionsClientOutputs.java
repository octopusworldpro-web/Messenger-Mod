package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213519w;
import X.AbstractC23099Bah;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C0PJ;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class AuthenticationExtensionsClientOutputs extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(43);
    public AuthenticationExtensionsCredPropsOutputs A00;
    public UvmEntries A01;
    public zzf A02;
    public zzh A03;
    public String A04;

    public final JSONObject A00() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs = this.A00;
            if (authenticationExtensionsCredPropsOutputs != null) {
                try {
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_RK, authenticationExtensionsCredPropsOutputs.A00);
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_CRED_PROPS, A1C2);
                } catch (JSONException e) {
                    throw AbstractC213519w.A0p("Error encoding AuthenticationExtensionsCredPropsOutputs to JSON object", e);
                }
            }
            UvmEntries uvmEntries = this.A01;
            if (uvmEntries != null) {
                try {
                    JSONArray A12 = AbstractC23099Bah.A12();
                    List list = uvmEntries.A00;
                    if (list != null) {
                        for (int i = 0; i < list.size(); i++) {
                            UvmEntry uvmEntry = (UvmEntry) list.get(i);
                            JSONArray A122 = AbstractC23099Bah.A12();
                            A122.put((int) uvmEntry.A02);
                            A122.put((int) uvmEntry.A01);
                            A122.put((int) uvmEntry.A02);
                            A12.put(i, A122);
                        }
                    }
                    A1C.put("uvm", A12);
                } catch (JSONException e2) {
                    throw AbstractC213519w.A0p("Error encoding UvmEntries to JSON object", e2);
                }
            }
            zzh zzhVar = this.A03;
            if (zzhVar != null) {
                A1C.put("prf", zzhVar.A00());
            }
            Object obj = this.A04;
            if (obj != null) {
                A1C.put("txAuthSimple", obj);
            }
            return A1C;
        } catch (JSONException e3) {
            throw AbstractC213519w.A0p("Error encoding AuthenticationExtensionsClientOutputs to JSON object", e3);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticationExtensionsClientOutputs)) {
            return false;
        }
        AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs = (AuthenticationExtensionsClientOutputs) obj;
        return C6OE.A01(this.A01, authenticationExtensionsClientOutputs.A01) && C6OE.A01(this.A02, authenticationExtensionsClientOutputs.A02) && C6OE.A01(this.A00, authenticationExtensionsClientOutputs.A00) && C6OE.A01(this.A03, authenticationExtensionsClientOutputs.A03) && C6OE.A01(this.A04, authenticationExtensionsClientOutputs.A04);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A00, this.A03, this.A04});
    }

    public final String toString() {
        return C0PJ.A0q("AuthenticationExtensionsClientOutputs{", A00().toString(), "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A01, 1, i);
        AbstractC51012jP.A09(parcel, this.A02, 2, i);
        AbstractC51012jP.A09(parcel, this.A00, 3, i);
        AbstractC51012jP.A09(parcel, this.A03, 4, i);
        AbstractC51012jP.A0B(parcel, this.A04, 5);
        AbstractC51012jP.A05(parcel, A00);
    }
}
