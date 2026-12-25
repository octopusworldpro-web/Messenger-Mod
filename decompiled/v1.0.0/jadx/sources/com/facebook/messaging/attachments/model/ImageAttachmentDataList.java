package com.facebook.messaging.attachments.model;

import X.C27696DxK;
import X.C65054Vlt;
import X.C8BM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.attachments.ImageAttachmentData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class ImageAttachmentDataList implements Parcelable, C8BM {
    public static final Parcelable.Creator CREATOR = new C27696DxK(72);
    public final List A00;

    public ImageAttachmentDataList(List list) {
        C65054Vlt.A13(list);
        this.A00 = list;
    }

    @Override // X.C8BM
    public boolean EQh() {
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((ImageAttachmentData) it.next()).EQh()) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        List list = this.A00;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
