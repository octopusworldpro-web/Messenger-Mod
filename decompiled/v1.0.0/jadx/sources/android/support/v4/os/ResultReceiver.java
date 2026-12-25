package android.support.v4.os;

import X.C07F;
import X.C72036Yt5;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public class ResultReceiver implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(1);
    public IResultReceiver A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            IResultReceiver iResultReceiver = this.A00;
            if (iResultReceiver == null) {
                iResultReceiver = new MyResultReceiver();
                this.A00 = iResultReceiver;
            }
            parcel.writeStrongBinder(iResultReceiver.asBinder());
        }
    }

    public final class MyResultReceiver extends Binder implements IResultReceiver {
        public MyResultReceiver() {
            this();
            C07F.A09(-2120535402, C07F.A03(1724869948));
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(2117509100, C07F.A03(897597318));
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            int A03 = C07F.A03(-250147080);
            String str = IResultReceiver.A00;
            boolean z = true;
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface(str);
                    if (i == 16777215) {
                        parcel2.writeNoException();
                        C07F.A09(265941560, C07F.A03(230914793));
                        parcel2.writeInt(1);
                        i3 = -798119436;
                    } else if (i == 1) {
                        parcel.readInt();
                        parcel.readTypedObject(Bundle.CREATOR);
                        C07F.A09(-923662967, C07F.A03(-2071555893));
                        i3 = -335795306;
                    }
                } else if (i == 1598968902) {
                    parcel2.writeString(str);
                    i3 = 1297152264;
                }
                C07F.A09(i3, A03);
                return z;
            }
            z = super.onTransact(i, parcel, parcel2, i2);
            i3 = 151958997;
            C07F.A09(i3, A03);
            return z;
        }

        public MyResultReceiver() {
            int A03 = C07F.A03(44809228);
            attachInterface(this, IResultReceiver.A00);
            C07F.A09(-331523751, A03);
        }
    }
}
