package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.AbstractC71805Yoi;
import X.AbstractC78958bdp;
import X.AnonymousClass001;
import X.C0PJ;
import X.C6OE;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class zzh extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(47);
    public AbstractC78958bdp A00;
    public boolean A01;

    public final JSONObject A00() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            if (this.A01) {
                A1C.put("enabled", true);
            }
            AbstractC78958bdp abstractC78958bdp = this.A00;
            byte[] A05 = abstractC78958bdp == null ? null : abstractC78958bdp.A05();
            if (A05 != null) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("first", Base64.encodeToString(Arrays.copyOf(A05, 32), 11));
                if (A05.length == 64) {
                    A1C2.put("second", Base64.encodeToString(Arrays.copyOfRange(A05, 32, 64), 11));
                }
                A1C.put("results", A1C2);
            }
            return A1C;
        } catch (JSONException e) {
            throw AbstractC213519w.A0p("Error encoding AuthenticationExtensionsPrfOutputs to JSON object", e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzh)) {
            return false;
        }
        zzh zzhVar = (zzh) obj;
        return this.A01 == zzhVar.A01 && C6OE.A01(this.A00, zzhVar.A00);
    }

    public final int hashCode() {
        return AbstractC166118Or.A04(Boolean.valueOf(this.A01), this.A00);
    }

    public final String toString() {
        return C0PJ.A0q("AuthenticationExtensionsPrfOutputs{", A00().toString(), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.A01;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A08(parcel, 1, z);
        AbstractC51012jP.A0D(parcel, AbstractC71805Yoi.A1Y(this.A00), 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
