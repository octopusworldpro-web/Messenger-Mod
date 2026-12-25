package com.facebook.xapp.messaging.threadview.initparams.metadataprovider.metaaithreadsummary.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MetaAiThreadSummaryMetadata implements ThreadInitParamsMetadata {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(66);
    public static final C2Ri A04 = new C2Ri(MetaAiThreadSummaryMetadata.class, null);

    @NeverInline
    public MetaAiThreadSummaryMetadata(int i, int i2, String str, long j) {
        C65054Vlt.A0w(str);
        this.A02 = j;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiThreadSummaryMetadata) {
                MetaAiThreadSummaryMetadata metaAiThreadSummaryMetadata = (MetaAiThreadSummaryMetadata) obj;
                if (this.A02 != metaAiThreadSummaryMetadata.A02 || this.A01 != metaAiThreadSummaryMetadata.A01 || this.A00 != metaAiThreadSummaryMetadata.A00 || !C65054Vlt.areEqual(this.A03, metaAiThreadSummaryMetadata.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (((C5NB.A04(this.A02) + this.A01) * 31) + this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
