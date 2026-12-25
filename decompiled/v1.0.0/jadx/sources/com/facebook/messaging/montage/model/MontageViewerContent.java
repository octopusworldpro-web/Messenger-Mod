package com.facebook.messaging.montage.model;

import X.AnonymousClass002;
import X.C1A0;
import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class MontageViewerContent implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(13);
    public final MontageBucketPreview A00;
    public final MontageSelfPogIGCrossPostBucketPreview A01;

    @NeverInline
    public MontageViewerContent(MontageBucketPreview montageBucketPreview, MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview) {
        this.A00 = montageBucketPreview;
        this.A01 = montageSelfPogIGCrossPostBucketPreview;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageViewerContent) {
                MontageViewerContent montageViewerContent = (MontageViewerContent) obj;
                if (!C65054Vlt.areEqual(this.A00, montageViewerContent.A00) || !C65054Vlt.areEqual(this.A01, montageViewerContent.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        MontageBucketPreview montageBucketPreview = this.A00;
        if (montageBucketPreview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageBucketPreview.writeToParcel(parcel, i);
        }
        MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = this.A01;
        if (montageSelfPogIGCrossPostBucketPreview == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            montageSelfPogIGCrossPostBucketPreview.writeToParcel(parcel, i);
        }
    }
}
