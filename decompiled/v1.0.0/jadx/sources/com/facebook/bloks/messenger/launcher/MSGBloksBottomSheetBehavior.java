package com.facebook.bloks.messenger.launcher;

import X.AbstractC52542mD;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class MSGBloksBottomSheetBehavior implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(4);
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public MSGBloksBottomSheetBehavior(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MSGBloksBottomSheetBehavior) {
                MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior = (MSGBloksBottomSheetBehavior) obj;
                if (this.A00 != mSGBloksBottomSheetBehavior.A00 || this.A01 != mSGBloksBottomSheetBehavior.A01 || this.A02 != mSGBloksBottomSheetBehavior.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }

    public MSGBloksBottomSheetBehavior() {
        this(true, true, true);
    }
}
