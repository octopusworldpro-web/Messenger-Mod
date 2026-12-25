package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45140MnK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.lists.SendToManyListName;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyEditedList implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(13);
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;

    public final List A00(List list) {
        List<SendToManyListMemberIdentity> list2 = this.A03;
        HashSet A15 = AnonymousClass001.A15();
        for (SendToManyListMemberIdentity sendToManyListMemberIdentity : list2) {
            AbstractC65058Vlx.A1b(AbstractC45140MnK.A08(sendToManyListMemberIdentity.A01, sendToManyListMemberIdentity.A00), A15);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SendToManyRecipient.A01(A15, A11, it);
        }
        return A11;
    }

    public final List A01(List list) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SendToManyRecipient.A02(A15, it);
        }
        List list2 = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            SendToManyRecipientKey sendToManyRecipientKey = ((SendToManyListMemberIdentity) obj).A00;
            if (sendToManyRecipientKey != null && !AbstractC65056Vlv.A1Q(A15, sendToManyRecipientKey)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(((SendToManyListMemberIdentity) it2.next()).A01);
        }
        return A0w;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyEditedList) {
                SendToManyEditedList sendToManyEditedList = (SendToManyEditedList) obj;
                if (this.A01.equals(sendToManyEditedList.A01)) {
                    String str = this.A02;
                    String str2 = sendToManyEditedList.A02;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (!this.A00.equals(sendToManyEditedList.A00) || !this.A03.equals(sendToManyEditedList.A03) || this.A04 != sendToManyEditedList.A04) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC51770PlM.A07(this.A02)) * 31)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SendToManyListName sendToManyListName;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(new SendToManyListId(this.A01), i);
        String str = this.A02;
        if (str != null) {
            sendToManyListName = new SendToManyListName();
            sendToManyListName.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            sendToManyListName = null;
        }
        parcel.writeParcelable(sendToManyListName, i);
        parcel.writeParcelable(new SendToManyListEmoji(this.A00), i);
        Iterator A15 = C5NB.A15(parcel, this.A03);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
