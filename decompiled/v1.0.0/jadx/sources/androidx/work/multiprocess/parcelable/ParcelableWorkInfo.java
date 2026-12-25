package androidx.work.multiprocess.parcelable;

import X.AbstractC213519w;
import X.AbstractC94824ng;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C94844ni;
import X.C94874nl;
import X.C96167grk;
import X.C96249gt8;
import X.C98344hf9;
import X.EnumC94834nh;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.HashSet;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ParcelableWorkInfo implements Parcelable {
    public static final String[] A01 = new String[0];
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(24);
    public C96249gt8 A00;

    public ParcelableWorkInfo(Parcel parcel) {
        C96167grk c96167grk;
        UUID fromString = UUID.fromString(parcel.readString());
        EnumC94834nh A02 = AbstractC94824ng.A02(parcel.readInt());
        C94844ni c94844ni = new ParcelableData(parcel).A00;
        HashSet A0z = AbstractC213519w.A0z(Arrays.asList(parcel.createStringArray()));
        C94844ni c94844ni2 = new ParcelableData(parcel).A00;
        int readInt = parcel.readInt();
        int readInt2 = parcel.readInt();
        C94874nl c94874nl = new ParcelableConstraints(parcel).A00;
        long readLong = parcel.readLong();
        if (parcel.readInt() == 1) {
            long readLong2 = parcel.readLong();
            long readLong3 = parcel.readLong();
            c96167grk = new C96167grk();
            c96167grk.A01 = readLong2;
            c96167grk.A00 = readLong3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c96167grk = null;
        }
        long readLong4 = parcel.readLong();
        int readInt3 = Build.VERSION.SDK_INT >= 31 ? parcel.readInt() : -256;
        String readString = parcel.readString();
        C65054Vlt.A13(fromString);
        C65054Vlt.A0x(c94844ni2);
        C65054Vlt.A10(c94874nl);
        C96249gt8 c96249gt8 = new C96249gt8();
        c96249gt8.A0C = fromString;
        c96249gt8.A09 = A02;
        c96249gt8.A0B = A0z;
        c96249gt8.A06 = c94844ni;
        c96249gt8.A07 = c94844ni2;
        c96249gt8.A01 = readInt;
        c96249gt8.A00 = readInt2;
        c96249gt8.A05 = c94874nl;
        c96249gt8.A03 = readLong;
        c96249gt8.A08 = c96167grk;
        c96249gt8.A04 = readLong4;
        c96249gt8.A02 = readInt3;
        c96249gt8.A0A = readString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96249gt8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C96249gt8 c96249gt8 = this.A00;
        parcel.writeString(c96249gt8.A0C.toString());
        parcel.writeInt(AbstractC94824ng.A00(c96249gt8.A09));
        new ParcelableData(c96249gt8.A06).writeToParcel(parcel, i);
        parcel.writeStringArray((String[]) AnonymousClass001.A13(c96249gt8.A0B).toArray(A01));
        new ParcelableData(c96249gt8.A07).writeToParcel(parcel, i);
        parcel.writeInt(c96249gt8.A01);
        parcel.writeInt(c96249gt8.A00);
        C94874nl c94874nl = c96249gt8.A05;
        ParcelableConstraints parcelableConstraints = new ParcelableConstraints();
        parcelableConstraints.A00 = c94874nl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        parcelableConstraints.writeToParcel(parcel, i);
        parcel.writeLong(c96249gt8.A03);
        C96167grk c96167grk = c96249gt8.A08;
        boolean A10 = AnonymousClass002.A10(c96167grk);
        parcel.writeInt(A10 ? 1 : 0);
        if (A10) {
            parcel.writeLong(c96167grk.A01);
            parcel.writeLong(c96167grk.A00);
        }
        parcel.writeLong(c96249gt8.A04);
        if (Build.VERSION.SDK_INT >= 31) {
            parcel.writeInt(c96249gt8.A00());
        }
        parcel.writeString(c96249gt8.A0A);
    }
}
