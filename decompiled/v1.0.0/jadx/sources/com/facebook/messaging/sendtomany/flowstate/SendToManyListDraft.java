package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45140MnK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.KD9;
import X.RM2;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SendToManyListDraft implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(16);
    public final SendToManyListDraftKind A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final List A06;

    public SendToManyListDraft(SendToManyListDraftKind sendToManyListDraftKind, String str, String str2, String str3, List list, List list2, List list3) {
        C65054Vlt.A13(str);
        C5NB.A1U(str2, str3, sendToManyListDraftKind);
        this.A01 = str;
        this.A06 = list;
        this.A05 = list2;
        this.A04 = list3;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = sendToManyListDraftKind;
    }

    public final int A00(List list) {
        ArrayList A00;
        SendToManyEditedList A01 = A01();
        if (A01 != null) {
            List list2 = A01.A03;
            List A002 = A01.A00(list);
            ArrayList A0w = AbstractC213719y.A0w(A002);
            Iterator it = A002.iterator();
            while (it.hasNext()) {
                A0w.add(new SendToManyListMemberIdentity(SendToManyRecipient.A00(it), null));
            }
            A00 = RM2.A01(list2, A0w, AbstractC65056Vlv.A1K(A01.A01(list)), KD9.A0v(343));
        } else {
            A00 = RM2.A00(list);
        }
        return A00.size();
    }

    public final SendToManyEditedList A01() {
        SendToManyListDraftKind sendToManyListDraftKind = this.A00;
        if (sendToManyListDraftKind instanceof SendToManyListDraftKind.Edit) {
            return ((SendToManyListDraftKind.Edit) sendToManyListDraftKind).A00;
        }
        return null;
    }

    public final SendToManyListDraft A02(List list) {
        if (list.isEmpty()) {
            return this;
        }
        List list2 = this.A06;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            SendToManyRecipient.A02(A15, it);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SendToManyRecipient.A01(A15, A11, it2);
        }
        String str = this.A01;
        List list3 = this.A04;
        return new SendToManyListDraft(this.A00, str, this.A02, this.A03, list2, A11, list3);
    }

    public final SendToManyListDraft A03(List list, Function1 function1) {
        ArrayList arrayList;
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        List list2 = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (A05((SendToManyRecipient) obj, function1)) {
                A11.add(obj);
            }
        }
        List list3 = this.A05;
        if (list3 != null) {
            arrayList = AnonymousClass001.A11();
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                AbstractC51771PlN.A1P(arrayList, it, function1);
            }
        } else {
            arrayList = null;
        }
        List list4 = this.A04;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list4) {
            if (A05((SendToManyRecipient) obj2, function1)) {
                A112.add(obj2);
            }
        }
        SendToManyListDraft sendToManyListDraft = new SendToManyListDraft(this.A00, this.A01, this.A02, this.A03, A11, arrayList, A112);
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC51771PlN.A1P(A113, it2, function1);
        }
        return sendToManyListDraft.A02(A113);
    }

    public final List A04(List list) {
        if (!this.A00.equals(SendToManyListDraftKind.New.A00)) {
            return C92368fay.A00;
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(this.A04, this.A06);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            SendToManyRecipient.A02(A15, it);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SendToManyRecipient.A01(A15, A11, it2);
        }
        return A11;
    }

    public final boolean A05(SendToManyRecipient sendToManyRecipient, Function1 function1) {
        boolean A1N = AbstractC213719y.A1N(0, sendToManyRecipient, function1);
        if (!AbstractC213719y.A1W(sendToManyRecipient, function1)) {
            SendToManyEditedList A01 = A01();
            if (A01 != null) {
                List<SendToManyListMemberIdentity> list = A01.A03;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (SendToManyListMemberIdentity sendToManyListMemberIdentity : list) {
                        if (AbstractC45140MnK.A08(sendToManyListMemberIdentity.A01, sendToManyListMemberIdentity.A00).contains(sendToManyRecipient.A03())) {
                        }
                    }
                }
            }
            return false;
        }
        return A1N;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyListDraft) {
                SendToManyListDraft sendToManyListDraft = (SendToManyListDraft) obj;
                if (!this.A01.equals(sendToManyListDraft.A01) || !this.A06.equals(sendToManyListDraft.A06) || !C65054Vlt.areEqual(this.A05, sendToManyListDraft.A05) || !this.A04.equals(sendToManyListDraft.A04) || !this.A02.equals(sendToManyListDraft.A02) || !this.A03.equals(sendToManyListDraft.A03) || !this.A00.equals(sendToManyListDraft.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A06, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A05)) * 31))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A06);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0x(parcel, A15, i);
        }
        List list = this.A05;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A152 = C5NB.A15(parcel, list);
            while (A152.hasNext()) {
                AbstractC51772PlO.A0x(parcel, A152, i);
            }
        }
        Iterator A153 = C5NB.A15(parcel, this.A04);
        while (A153.hasNext()) {
            AbstractC51772PlO.A0x(parcel, A153, i);
        }
        parcel.writeParcelable(new SendToManyListEmoji(this.A02), i);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
    }
}
