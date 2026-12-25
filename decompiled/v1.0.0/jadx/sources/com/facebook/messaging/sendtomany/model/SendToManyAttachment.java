package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public interface SendToManyAttachment extends Parcelable {

    public final class Expression implements SendToManyAttachment {
        public static final Parcelable.Creator CREATOR = RZ1.A00(33);
        public SendToManyExpression A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Expression) && C65054Vlt.areEqual(this.A00, ((Expression) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public final class Media implements SendToManyAttachment {
        public static final Parcelable.Creator CREATOR = RZ1.A00(34);
        public List A00;
        public List A01;
        public boolean A02;

        public static final SendToManyAttachment A00(List list, List list2, boolean z) {
            C65054Vlt.A13(list);
            C65054Vlt.A14(list2);
            if (list.isEmpty() && list2.isEmpty()) {
                return None.A00;
            }
            Media media = new Media();
            media.A00 = list;
            media.A01 = list2;
            media.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return media;
        }

        public final List A01() {
            List list = this.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(((SendToManyDraftMedia) it.next()).A01);
            }
            return A0w;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Media) {
                    Media media = (Media) obj;
                    if (!C65054Vlt.areEqual(this.A00, media.A00) || !C65054Vlt.areEqual(this.A01, media.A01) || this.A02 != media.A02) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            Iterator A15 = C5NB.A15(parcel, this.A00);
            while (A15.hasNext()) {
                ((SendToManyDraftMedia) A15.next()).writeToParcel(parcel, i);
            }
            Iterator A152 = C5NB.A15(parcel, this.A01);
            while (A152.hasNext()) {
                ((SendToManyMediaPick) A152.next()).writeToParcel(parcel, i);
            }
            parcel.writeInt(this.A02 ? 1 : 0);
        }
    }

    public final class None implements SendToManyAttachment {
        public static final None A00 = new None();
        public static final Parcelable.Creator CREATOR = RZ1.A00(35);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }
}
