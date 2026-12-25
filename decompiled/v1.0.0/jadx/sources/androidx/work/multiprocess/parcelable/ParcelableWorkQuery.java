package androidx.work.multiprocess.parcelable;

import X.AbstractC94824ng;
import X.C97028h7Y;
import X.C98344hf9;
import X.EnumC94834nh;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class ParcelableWorkQuery implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(26);
    public C97028h7Y A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C97028h7Y c97028h7Y = this.A00;
        List list = c97028h7Y.A00;
        parcel.writeInt(list.size());
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                parcel.writeString(it.next().toString());
            }
        }
        parcel.writeStringList(c97028h7Y.A03);
        parcel.writeStringList(c97028h7Y.A02);
        List list2 = c97028h7Y.A01;
        parcel.writeInt(list2.size());
        if (list2.isEmpty()) {
            return;
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(AbstractC94824ng.A00((EnumC94834nh) it2.next()));
        }
    }
}
