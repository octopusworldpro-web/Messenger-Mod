package androidx.work.multiprocess.parcelable;

import X.AbstractC213519w;
import X.AbstractC94824ng;
import X.AnonymousClass001;
import X.C7YX;
import X.C94874nl;
import X.C94884nm;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(27);
    public C7YX A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        int i3;
        C7YX c7yx = this.A00;
        parcel.writeString(c7yx.A02.toString());
        parcel.writeStringList(AnonymousClass001.A13(c7yx.A01));
        C94884nm c94884nm = c7yx.A00;
        parcel.writeString(c94884nm.A0K);
        parcel.writeString(c94884nm.A0I);
        parcel.writeInt(AbstractC94824ng.A00(c94884nm.A0E));
        new ParcelableData(c94884nm.A0C).writeToParcel(parcel, i);
        new ParcelableData(c94884nm.A0D).writeToParcel(parcel, i);
        parcel.writeLong(c94884nm.A05);
        parcel.writeLong(c94884nm.A06);
        parcel.writeLong(c94884nm.A04);
        parcel.writeInt(c94884nm.A02);
        C94874nl c94874nl = c94884nm.A0B;
        ParcelableConstraints parcelableConstraints = new ParcelableConstraints();
        parcelableConstraints.A00 = c94874nl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        parcel.writeParcelable(parcelableConstraints, i);
        int intValue = c94884nm.A0G.intValue();
        if (intValue == 0) {
            i2 = 0;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            i2 = 1;
        }
        parcel.writeInt(i2);
        parcel.writeLong(c94884nm.A03);
        parcel.writeLong(c94884nm.A08);
        parcel.writeLong(c94884nm.A0A);
        parcel.writeInt(c94884nm.A0L ? 1 : 0);
        int intValue2 = c94884nm.A0H.intValue();
        if (intValue2 == 0) {
            i3 = 0;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            i3 = 1;
        }
        parcel.writeInt(i3);
        parcel.writeString(c94884nm.A0J);
    }
}
