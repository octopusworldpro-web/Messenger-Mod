package com.google.android.gms.wearable.internal;

import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.C0PJ;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class zzas extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(66);
    public String A00;
    public List A01;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                zzas zzasVar = (zzas) obj;
                String str = this.A00;
                String str2 = zzasVar.A00;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                List list = this.A01;
                List list2 = zzasVar.A01;
                if (list != null) {
                    if (!list.equals(list2)) {
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int A06 = AbstractC213719y.A06(this.A00);
        List list = this.A01;
        return ((A06 + 31) * 31) + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return C0PJ.A19("CapabilityInfo{", this.A00, ", ", String.valueOf(this.A01), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A00);
        AbstractC51012jP.A0C(parcel, this.A01, 3);
        AbstractC51012jP.A05(parcel, A00);
    }
}
