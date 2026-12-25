package com.facebook.messaging.montage.model.cards;

import X.AbstractC213519w;
import X.C0PJ;
import X.C0PS;
import X.C1012851b;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes3.dex */
public final class MontageMessageReaction implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1012851b(2);
    public final long A00;
    public final long A01;
    public final String A02;
    public final boolean A03;

    @NeverInline
    public MontageMessageReaction(long j, String str, boolean z, long j2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A02 = str;
        this.A00 = j;
        this.A01 = j2;
        this.A03 = z;
    }

    public final boolean A00() {
        return this.A03 && "👍".equals(this.A02);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            MontageMessageReaction montageMessageReaction = obj instanceof MontageMessageReaction ? (MontageMessageReaction) obj : null;
            if (montageMessageReaction != null && this.A00 == montageMessageReaction.A00 && this.A01 == montageMessageReaction.A01) {
                String str = this.A02;
                String str2 = montageMessageReaction.A02;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A03 == montageMessageReaction.A03) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(this.A00), Long.valueOf(this.A01), Boolean.valueOf(this.A03)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("emoji", this.A02);
        stringHelper.add("offset", this.A00);
        stringHelper.add("timestamp", this.A01);
        stringHelper.add("amplified", this.A03);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
