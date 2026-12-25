package com.facebook.xapp.messaging.threadview.model.groupedmessages;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23855Bpw;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class GroupedMessageForwardMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(77);
    public final String A00;
    public final List A01;
    public final List A02;

    @NeverInline
    public GroupedMessageForwardMetadata(String str, List list, List list2) {
        C65054Vlt.A17(list, 0);
        this.A01 = list;
        this.A02 = list2;
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupedMessageForwardMetadata) {
                GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) obj;
                if (!this.A01.equals(groupedMessageForwardMetadata.A01) || !this.A02.equals(groupedMessageForwardMetadata.A02) || !C65054Vlt.areEqual(this.A00, groupedMessageForwardMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        List list = this.A01;
        List list2 = this.A02;
        String str = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "GroupedMessageForwardMetadata(messageIds=");
        A0v.append(", messageTimeStamps=");
        A0v.append(list2);
        return C5NC.A0e(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), str, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeStringList(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            parcel.writeLong(AnonymousClass002.A09(A15));
        }
        parcel.writeString(this.A00);
    }
}
