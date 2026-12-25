package com.facebook.xapp.messaging.composer.activation.otms.initparams;

import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C1A0;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import X.EnumC202529y3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class OTMSInitMetadata implements ThreadInitParamsMetadata {
    public EnumC202529y3 A00;
    public OTMSContextualEntrypoint A01;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(57);
    public static final C2Ri A02 = new C2Ri(OTMSInitMetadata.class, null);

    @NeverInline
    public OTMSInitMetadata(EnumC202529y3 enumC202529y3) {
        this.A01 = null;
        this.A00 = enumC202529y3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTMSInitMetadata) {
                OTMSInitMetadata oTMSInitMetadata = (OTMSInitMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, oTMSInitMetadata.A01) || this.A00 != oTMSInitMetadata.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A01, i);
        EnumC202529y3 enumC202529y3 = this.A00;
        if (enumC202529y3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC202529y3);
        }
    }

    public OTMSInitMetadata() {
        this.A01 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
