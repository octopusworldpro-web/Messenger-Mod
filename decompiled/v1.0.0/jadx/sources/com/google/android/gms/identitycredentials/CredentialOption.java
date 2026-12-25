package com.google.android.gms.identitycredentials;

import X.AbstractC27628Dw9;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C4NB;
import X.C65054Vlt;
import X.C76761axO;
import X.KDD;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class CredentialOption extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(66);
    public final Bundle A00;
    public final Bundle A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CredentialOption(Bundle bundle, Bundle bundle2, String str, String str2, String str3, String str4) {
        KDD.A1N(str, bundle, bundle2, str2, str3);
        C65054Vlt.A0y(str4);
        this.A05 = str;
        this.A01 = bundle;
        this.A00 = bundle2;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = str4;
        boolean z = AbstractC27628Dw9.A1J(str3) ? false : true;
        boolean z2 = !AbstractC27628Dw9.A1J(str) && str3.length() == 0 && str4.length() == 0;
        if (z || z2) {
            return;
        }
        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str) + 31 + String.valueOf(str3).length() + 19 + String.valueOf(str4).length() + 69);
        A0t.append("Either type: ");
        A0t.append(str);
        A0t.append(", or requestType: ");
        A0t.append(str3);
        A0t.append(" and protocolType: ");
        A0t.append(str4);
        throw AnonymousClass002.A0J(" must be specified, but at least one contains an invalid blank value.", A0t);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A0B(parcel, this.A05, 1);
        AbstractC51012jP.A02(this.A01, parcel, 2);
        AbstractC51012jP.A02(this.A00, parcel, 3);
        AbstractC51012jP.A0B(parcel, this.A03, 4);
        AbstractC51012jP.A0B(parcel, this.A04, 5);
        AbstractC51012jP.A0B(parcel, this.A02, 6);
        AbstractC51012jP.A05(parcel, A04);
    }
}
