package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC52542mD;
import X.C23855Bpw;
import X.C2Ri;
import X.C5N9;
import X.C65054Vlt;
import X.D85;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ThreadViewQuickReplyTrayParamsMetadata implements ThreadInitParamsMetadata {
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(31);
    public static final C2Ri A03 = new C2Ri(ThreadViewQuickReplyTrayParamsMetadata.class, null);

    @NeverInline
    public ThreadViewQuickReplyTrayParamsMetadata(Integer num, boolean z, boolean z2) {
        this.A02 = z;
        this.A00 = num;
        this.A01 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewQuickReplyTrayParamsMetadata) {
                ThreadViewQuickReplyTrayParamsMetadata threadViewQuickReplyTrayParamsMetadata = (ThreadViewQuickReplyTrayParamsMetadata) obj;
                if (this.A02 != threadViewQuickReplyTrayParamsMetadata.A02 || this.A00 != threadViewQuickReplyTrayParamsMetadata.A00 || this.A01 != threadViewQuickReplyTrayParamsMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A02);
        Integer num = this.A00;
        return AbstractC52542mD.A02(this.A01, (A09 + (num == null ? 0 : D85.A00(num).hashCode() + num.intValue())) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(D85.A00(num));
        }
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
