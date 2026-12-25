package com.google.android.gms.auth.blockstore;

import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class RetrieveBytesRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(97);
    public final List A00;
    public final boolean A01;

    public RetrieveBytesRequest(List list, boolean z) {
        if (z) {
            boolean z2 = true;
            if (list != null && !list.isEmpty()) {
                z2 = false;
            }
            AbstractC31711kD.A09(z2, "retrieveAll was set to true but other constraint(s) was also provided: keys");
        }
        this.A01 = z;
        this.A00 = AnonymousClass001.A11();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                AbstractC31711kD.A06(A0p, "Element in keys cannot be null or empty");
                this.A00.add(A0p);
            }
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        List<String> unmodifiableList = Collections.unmodifiableList(this.A00);
        int A01 = AbstractC51012jP.A01(parcel, 1);
        parcel.writeStringList(unmodifiableList);
        AbstractC51012jP.A05(parcel, A01);
        AbstractC51012jP.A08(parcel, 2, this.A01);
        AbstractC51012jP.A05(parcel, A00);
    }
}
