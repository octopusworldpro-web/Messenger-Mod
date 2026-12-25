package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C3B2;
import X.C52269PuE;
import X.C54547Qye;
import X.C65054Vlt;
import X.C92366faw;
import X.C92444fcJ;
import X.EnumC53817Ql0;
import X.REK;
import X.RM3;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyDeliveries implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(11);
    public final int A00;
    public final Map A01;

    public SendToManyDeliveries(int i, Map map) {
        C65054Vlt.A13(map);
        this.A01 = map;
        this.A00 = i;
    }

    public static final SendToManyDeliveries A00(REK rek, SendToManyDeliveries sendToManyDeliveries, SendToManyRecipientKey sendToManyRecipientKey, Function1 function1) {
        Map map = sendToManyDeliveries.A01;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Map map2 = (Map) A1B.getValue();
            SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) map2.get(sendToManyRecipientKey);
            if (sendToManyDelivery != null && sendToManyDelivery.A00 == rek.A00) {
                EnumC53817Ql0 enumC53817Ql0 = sendToManyDelivery.A01;
                if (enumC53817Ql0.A00() || enumC53817Ql0 == EnumC53817Ql0.A08) {
                    SendToManyDelivery sendToManyDelivery2 = (SendToManyDelivery) function1.invoke(sendToManyDelivery);
                    if (!C65054Vlt.areEqual(sendToManyDeliveries.A04(rek.A01).get(sendToManyRecipientKey), sendToManyDelivery) && sendToManyDelivery2.A02 != null) {
                        sendToManyDelivery2 = SendToManyDelivery.A00(EnumC53817Ql0.A08, null, sendToManyDelivery2.A03, sendToManyDelivery2.A00);
                    }
                    Map A0c = AbstractC27621Dw1.A0c(key, AbstractC27621Dw1.A0c(sendToManyRecipientKey, sendToManyDelivery2, map2), map);
                    int i = sendToManyDeliveries.A00;
                    C65054Vlt.A13(A0c);
                    return new SendToManyDeliveries(i, A0c);
                }
            }
        }
        return sendToManyDeliveries;
    }

    public static final SendToManyDeliveries A01(SendToManyDeliveries sendToManyDeliveries, Function1 function1) {
        Map map = sendToManyDeliveries.A01;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Map map2 = (Map) A1B.getValue();
            LinkedHashMap A022 = C3B2.A02(map2);
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                A022.put(A1B2.getKey(), function1.invoke(A1B2.getValue()));
            }
            A02.put(key, A022);
        }
        return new SendToManyDeliveries(sendToManyDeliveries.A00, A02);
    }

    public final SendToManyDeliveries A02(REK rek) {
        C54547Qye c54547Qye = rek.A01;
        Map A04 = A04(c54547Qye);
        List<SendToManyRecipient> list = rek.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (SendToManyRecipient sendToManyRecipient : list) {
            int i = rek.A00;
            EnumC53817Ql0 enumC53817Ql0 = EnumC53817Ql0.A02;
            SendToManyFailedSends sendToManyFailedSends = (SendToManyFailedSends) rek.A04.get(sendToManyRecipient.A03());
            SendToManyDelivery sendToManyDelivery = new SendToManyDelivery();
            sendToManyDelivery.A03 = sendToManyRecipient;
            sendToManyDelivery.A00 = i;
            sendToManyDelivery.A01 = enumC53817Ql0;
            sendToManyDelivery.A02 = sendToManyFailedSends;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(sendToManyDelivery);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
        for (Object obj : A0w) {
            A0h.put(((SendToManyDelivery) obj).A03.A03(), obj);
        }
        return new SendToManyDeliveries(rek.A00, AbstractC27621Dw1.A0c(c54547Qye.A00(), AbstractC45141MnL.A0B(A04, A0h), this.A01));
    }

    public final List A03() {
        return AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C52269PuE(this, 20), AbstractC34831qr.A0I(new C92444fcJ(44), AbstractC65056Vlv.A0Q(this.A01.values()))));
    }

    public final Map A04(C54547Qye c54547Qye) {
        Map map = (Map) this.A01.get(c54547Qye.A00());
        return map == null ? C92366faw.A00 : map;
    }

    public final Map A05(C54547Qye c54547Qye, List list) {
        SendToManyFailedSends sendToManyFailedSends;
        C65054Vlt.A14(list);
        Map A04 = A04(c54547Qye);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SendToManyRecipientKey A00 = SendToManyRecipient.A00(it);
            SendToManyDelivery sendToManyDelivery = (SendToManyDelivery) A04.get(A00);
            if (sendToManyDelivery != null && (sendToManyFailedSends = sendToManyDelivery.A02) != null) {
                AbstractC213619x.A1Q(A00, sendToManyFailedSends, A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyDeliveries) {
                SendToManyDeliveries sendToManyDeliveries = (SendToManyDeliveries) obj;
                if (!this.A01.equals(sendToManyDeliveries.A01) || this.A00 != sendToManyDeliveries.A00) {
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
        Map map = this.A01;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeParcelable((Parcelable) A1B.getKey(), i);
            Map map2 = (Map) A1B.getValue();
            AbstractC51768PlK.A1R(parcel, map2);
            Iterator A192 = AnonymousClass001.A19(map2);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                RM3.A01(parcel, (SendToManyRecipientKey) A1B2.getKey(), i);
                ((SendToManyDelivery) A1B2.getValue()).writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.A00);
    }

    public SendToManyDeliveries() {
        this(0, C92366faw.A00);
    }
}
