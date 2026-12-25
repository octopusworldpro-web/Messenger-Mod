package com.facebook.messaging.sendtomany.model;

import X.AbstractC213719y;
import X.AbstractC51772PlO;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class SendToManyRecipient implements Parcelable {

    public final class Group extends SendToManyRecipient {
        public static final Parcelable.Creator CREATOR = RZ1.A00(46);
        public final Uri A00;
        public final SendToManyRecipientKey.Group A01;
        public final SendToManyServerGroupKey A02;
        public final String A03;
        public final List A04;
        public final List A05;
        public final boolean A06;

        public Group(Uri uri, SendToManyRecipientKey.Group group, SendToManyServerGroupKey sendToManyServerGroupKey, String str, List list, List list2, boolean z) {
            AbstractC213719y.A1G(group, str, list);
            C65054Vlt.A0y(list2);
            this.A01 = group;
            this.A03 = str;
            this.A05 = list;
            this.A02 = sendToManyServerGroupKey;
            this.A00 = uri;
            this.A04 = list2;
            this.A06 = z;
        }

        public final boolean A05() {
            return (this.A00 == null && this.A05.isEmpty() && this.A04.isEmpty()) ? false : true;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            this.A01.writeToParcel(parcel, i);
            parcel.writeString(this.A03);
            Iterator A15 = C5NB.A15(parcel, this.A05);
            while (A15.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A15, i);
            }
            SendToManyServerGroupKey sendToManyServerGroupKey = this.A02;
            if (sendToManyServerGroupKey == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                sendToManyServerGroupKey.writeToParcel(parcel, i);
            }
            parcel.writeParcelable(this.A00, i);
            Iterator A152 = C5NB.A15(parcel, this.A04);
            while (A152.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A152, i);
            }
            parcel.writeInt(this.A06 ? 1 : 0);
        }
    }

    public final class Person extends SendToManyRecipient {
        public static final Parcelable.Creator CREATOR = RZ1.A00(47);
        public final Uri A00;
        public final SendToManyRecipientKey.Person A01;
        public final String A02;
        public final boolean A03;
        public final boolean A04;
        public final boolean A05;

        public Person(Uri uri, SendToManyRecipientKey.Person person, String str, boolean z, boolean z2, boolean z3) {
            C65054Vlt.A13(person);
            C65054Vlt.A14(str);
            this.A01 = person;
            this.A02 = str;
            this.A03 = z;
            this.A04 = z2;
            this.A05 = z3;
            this.A00 = uri;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A01.writeToParcel(parcel, i);
            parcel.writeString(this.A02);
            parcel.writeInt(this.A03 ? 1 : 0);
            parcel.writeInt(this.A04 ? 1 : 0);
            parcel.writeInt(this.A05 ? 1 : 0);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public static SendToManyRecipientKey A00(Iterator it) {
        return ((SendToManyRecipient) it.next()).A03();
    }

    public static void A01(AbstractCollection abstractCollection, AbstractCollection abstractCollection2, Iterator it) {
        Object next = it.next();
        if (abstractCollection.contains(((SendToManyRecipient) next).A03())) {
            return;
        }
        abstractCollection2.add(next);
    }

    public static void A02(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((SendToManyRecipient) it.next()).A03());
    }

    public SendToManyRecipientKey A03() {
        return this instanceof Person ? ((Person) this).A01 : ((Group) this).A01;
    }

    public String A04() {
        return this instanceof Person ? ((Person) this).A02 : ((Group) this).A03;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof SendToManyRecipient) && C65054Vlt.areEqual(((SendToManyRecipient) obj).A03(), A03());
    }

    public final int hashCode() {
        return A03().hashCode();
    }
}
