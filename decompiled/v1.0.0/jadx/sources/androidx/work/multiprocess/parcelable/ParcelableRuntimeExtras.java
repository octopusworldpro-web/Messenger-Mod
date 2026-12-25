package androidx.work.multiprocess.parcelable;

import X.AbstractC213619x;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C4mM;
import X.C98344hf9;
import android.net.Network;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes16.dex */
public final class ParcelableRuntimeExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(21);
    public C4mM A00;

    public ParcelableRuntimeExtras(Parcel parcel) {
        ArrayList arrayList;
        ClassLoader A0J = AbstractC213619x.A0J(this);
        Network network = AbstractC71805Yoi.A1O(parcel) ? (Network) parcel.readParcelable(A0J) : null;
        if (parcel.readInt() == 1) {
            Parcelable[] readParcelableArray = parcel.readParcelableArray(A0J);
            arrayList = AnonymousClass001.A12(readParcelableArray.length);
            for (Parcelable parcelable : readParcelableArray) {
                arrayList.add(parcelable);
            }
        } else {
            arrayList = null;
        }
        ArrayList<String> createStringArrayList = parcel.readInt() == 1 ? parcel.createStringArrayList() : null;
        C4mM c4mM = new C4mM();
        this.A00 = c4mM;
        c4mM.A00 = network;
        if (arrayList != null) {
            c4mM.A02 = arrayList;
        }
        if (createStringArrayList != null) {
            c4mM.A01 = createStringArrayList;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r5.isEmpty() != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void writeToParcel(Parcel parcel, int i) {
        C4mM c4mM = this.A00;
        Network network = c4mM.A00;
        boolean A10 = AnonymousClass002.A10(network);
        parcel.writeInt(A10 ? 1 : 0);
        if (A10) {
            parcel.writeParcelable(network, i);
        }
        List list = c4mM.A02;
        List<String> list2 = c4mM.A01;
        int i2 = list != null ? 1 : 0;
        parcel.writeInt(i2);
        if (i2 != 0) {
            int size = list.size();
            Uri[] uriArr = new Uri[size];
            for (int i3 = 0; i3 < size; i3++) {
                uriArr[i3] = list.get(i3);
            }
            parcel.writeParcelableArray(uriArr, i);
        }
        int i4 = (list2 == null || list2.isEmpty()) ? 0 : 1;
        parcel.writeInt(i4);
        if (i4 != 0) {
            parcel.writeStringList(list2);
        }
    }
}
