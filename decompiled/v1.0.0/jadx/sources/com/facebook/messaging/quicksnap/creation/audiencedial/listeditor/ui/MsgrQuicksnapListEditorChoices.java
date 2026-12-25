package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorChoices implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(93);
    public MsgrQuicksnapListEditorCarried A00;
    public String A01;
    public String A02;
    public Map A03;
    public Set A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        Map map = this.A03;
        parcel.writeInt(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeInt(AnonymousClass001.A1T(A1B.getValue()) ? 1 : 0);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        Set set = this.A04;
        if (set == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(set.size());
            Iterator it = set.iterator();
            while (it.hasNext()) {
                parcel.writeString(AnonymousClass001.A0p(it));
            }
        }
        this.A00.writeToParcel(parcel, i);
    }
}
