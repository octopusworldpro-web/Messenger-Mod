package androidx.work.multiprocess.parcelable;

import X.AbstractC1029759d;
import X.AbstractC94824ng;
import X.AnonymousClass002;
import X.C5BH;
import X.C5CC;
import X.C65054Vlt;
import X.C6ZF;
import X.C72036Yt5;
import X.C94874nl;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class ParcelableConstraints implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C72036Yt5(2);
    public C94874nl A00;

    public ParcelableConstraints(Parcel parcel) {
        C6ZF c6zf = new C6ZF();
        c6zf.A02(AbstractC94824ng.A05(parcel.readInt()));
        c6zf.A05 = parcel.readInt() == 1;
        c6zf.A06 = parcel.readInt() == 1;
        c6zf.A08 = parcel.readInt() == 1;
        c6zf.A07 = parcel.readInt() == 1;
        if (parcel.readInt() == 1) {
            Iterator it = AbstractC94824ng.A07(parcel.createByteArray()).iterator();
            while (it.hasNext()) {
                C5BH c5bh = (C5BH) it.next();
                Uri uri = c5bh.A00;
                boolean z = c5bh.A01;
                C65054Vlt.A13(uri);
                Set set = c6zf.A04;
                C5BH c5bh2 = new C5BH();
                c5bh2.A00 = uri;
                c5bh2.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                set.add(c5bh2);
            }
        }
        long readLong = parcel.readLong();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c6zf.A00 = timeUnit.toMillis(readLong);
        c6zf.A01 = timeUnit.toMillis(parcel.readLong());
        if (parcel.readInt() == 1) {
            c6zf.A01(AbstractC1029759d.A00(parcel.createIntArray(), parcel.createIntArray()));
        }
        this.A00 = c6zf.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C94874nl c94874nl = this.A00;
        parcel.writeInt(AbstractC94824ng.A01(c94874nl.A03));
        parcel.writeInt(c94874nl.A05 ? 1 : 0);
        parcel.writeInt(c94874nl.A06 ? 1 : 0);
        parcel.writeInt(c94874nl.A08 ? 1 : 0);
        parcel.writeInt(c94874nl.A07 ? 1 : 0);
        Set set = c94874nl.A04;
        boolean A0w = AnonymousClass002.A0w(set.isEmpty() ? 1 : 0);
        parcel.writeInt(A0w ? 1 : 0);
        if (A0w) {
            parcel.writeByteArray(AbstractC94824ng.A09(set));
        }
        parcel.writeLong(c94874nl.A00);
        parcel.writeLong(c94874nl.A01);
        NetworkRequest networkRequest = (NetworkRequest) c94874nl.A02.A00;
        boolean A10 = AnonymousClass002.A10(networkRequest);
        parcel.writeInt(A10 ? 1 : 0);
        if (A10) {
            parcel.writeIntArray(C5CC.A00(networkRequest));
            parcel.writeIntArray(C5CC.A01(networkRequest));
        }
    }
}
