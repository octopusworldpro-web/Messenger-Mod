package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C5NB;
import X.C60265Tf1;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.QYB;
import X.RJL;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManySelection implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(27);
    public final int A00;
    public final SendToManySelectedList A01;
    public final PlacedList A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final Set A07;
    public final Set A08;
    public final List A09;
    public final Set A0A;

    public final class PlacedList implements Parcelable {
        public static final Parcelable.Creator CREATOR = RZ1.A00(28);
        public int A00;
        public SendToManySelectedList A01;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof PlacedList) {
                    PlacedList placedList = (PlacedList) obj;
                    if (!C65054Vlt.areEqual(this.A01, placedList.A01) || this.A00 != placedList.A00) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC213519w.A04(this.A01) + this.A00;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A01.writeToParcel(parcel, i);
            parcel.writeInt(this.A00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.AbstractCollection, java.util.HashSet] */
    public SendToManySelection(PlacedList placedList, List list, int i) {
        ArrayList A0z;
        ?? r2;
        List list2;
        this.A05 = list;
        this.A02 = placedList;
        this.A00 = i;
        SendToManySelectedList sendToManySelectedList = placedList != null ? placedList.A01 : null;
        this.A01 = sendToManySelectedList;
        this.A03 = sendToManySelectedList != null ? sendToManySelectedList.A01 : null;
        if (placedList == null) {
            A0z = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A01(A0z, it);
            }
        } else {
            List A1D = AbstractC65056Vlv.A1D(list, placedList.A00);
            ArrayList A0w = AbstractC213719y.A0w(A1D);
            Iterator it2 = A1D.iterator();
            while (it2.hasNext()) {
                A01(A0w, it2);
            }
            SendToManySelectedList sendToManySelectedList2 = this.A02.A01;
            C65054Vlt.A13(sendToManySelectedList2);
            QYB qyb = new QYB();
            qyb.A00 = sendToManySelectedList2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A10 = AbstractC65056Vlv.A10(qyb, A0w);
            List A1C = AbstractC65056Vlv.A1C(this.A05, this.A02.A00);
            ArrayList A0w2 = AbstractC213719y.A0w(A1C);
            Iterator it3 = A1C.iterator();
            while (it3.hasNext()) {
                A01(A0w2, it3);
            }
            A0z = AbstractC65056Vlv.A0z(A0w2, A10);
        }
        this.A09 = A0z;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it4 = A0z.iterator();
        while (it4.hasNext()) {
            AbstractC65058Vlx.A1b(((RJL) it4.next()).A01(), A11);
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            C5NB.A1W(((SendToManyRecipient) obj).A03(), obj, A15, A112);
        }
        this.A04 = A112;
        SendToManySelectedList sendToManySelectedList3 = this.A01;
        if (sendToManySelectedList3 == null || (list2 = sendToManySelectedList3.A03) == null) {
            r2 = C92365fav.A00;
        } else {
            r2 = AnonymousClass001.A15();
            Iterator it5 = list2.iterator();
            while (it5.hasNext()) {
                SendToManyRecipient.A02(r2, it5);
            }
        }
        this.A0A = r2;
        List list3 = this.A05;
        HashSet A152 = AnonymousClass001.A15();
        Iterator it6 = list3.iterator();
        while (it6.hasNext()) {
            SendToManyRecipient.A02(A152, it6);
        }
        this.A07 = A152;
        List list4 = this.A04;
        HashSet A153 = AnonymousClass001.A15();
        Iterator it7 = list4.iterator();
        while (it7.hasNext()) {
            SendToManyRecipient.A02(A153, it7);
        }
        this.A08 = A153;
        List list5 = this.A04;
        ArrayList A0w3 = AbstractC213719y.A0w(list5);
        Iterator it8 = list5.iterator();
        while (it8.hasNext()) {
            A01(A0w3, it8);
        }
        this.A06 = A0w3;
    }

    public static final SendToManySelection A00(List list) {
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((SendToManyRecipient) obj).A03(), obj, A15, A11);
        }
        return new SendToManySelection(null, A11, 0);
    }

    public static void A01(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(new C60265Tf1((SendToManyRecipient) it.next()));
    }

    public final SendToManySelection A02(SendToManySelectedList sendToManySelectedList) {
        String str = sendToManySelectedList.A01;
        String str2 = this.A03;
        if (str2 == null || !str2.equals(str)) {
            return this;
        }
        PlacedList placedList = this.A02;
        PlacedList placedList2 = null;
        if (placedList != null) {
            int i = placedList.A00;
            placedList2 = new PlacedList();
            placedList2.A01 = sendToManySelectedList;
            placedList2.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return new SendToManySelection(placedList2, this.A05, this.A00);
    }

    public final SendToManySelection A03(SendToManyRecipientKey sendToManyRecipientKey) {
        C65054Vlt.A13(sendToManyRecipientKey);
        if (!this.A0A.contains(sendToManyRecipientKey)) {
            return A04(Collections.singleton(sendToManyRecipientKey));
        }
        List list = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC23096Bae.A1W(((SendToManyRecipient) obj).A03(), sendToManyRecipientKey, obj, A11);
        }
        return new SendToManySelection(null, A11, this.A00);
    }

    public final SendToManySelection A04(Set set) {
        List list = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!set.contains(((SendToManyRecipient) obj).A03())) {
                A11.add(obj);
            }
        }
        if (A11.size() == list.size()) {
            return this;
        }
        PlacedList placedList = this.A02;
        PlacedList placedList2 = null;
        if (placedList != null) {
            List A1D = AbstractC65056Vlv.A1D(list, placedList.A00);
            int i = 0;
            if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    if (!set.contains(SendToManyRecipient.A00(it)) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            SendToManySelectedList sendToManySelectedList = placedList.A01;
            C65054Vlt.A13(sendToManySelectedList);
            placedList2 = new PlacedList();
            placedList2.A01 = sendToManySelectedList;
            placedList2.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return new SendToManySelection(placedList2, A11, this.A00);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManySelection) {
                SendToManySelection sendToManySelection = (SendToManySelection) obj;
                if (!C65054Vlt.areEqual(this.A05, sendToManySelection.A05) || !C65054Vlt.areEqual(this.A02, sendToManySelection.A02) || this.A00 != sendToManySelection.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A05) + AnonymousClass002.A04(this.A02)) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0x(parcel, A15, i);
        }
        PlacedList placedList = this.A02;
        if (placedList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            placedList.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
    }

    public SendToManySelection() {
        this(null, C92368fay.A00, 0);
    }
}
