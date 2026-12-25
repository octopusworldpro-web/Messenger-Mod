package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.user.model.UserKey;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RU5 {
    public static final RU5 A00 = new RU5();

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC65024VlM A00(SendToManyRecipient sendToManyRecipient) {
        MC2 mc2;
        C65054Vlt.A13(sendToManyRecipient);
        if (sendToManyRecipient instanceof SendToManyRecipient.Person) {
            SendToManyRecipient.Person person = (SendToManyRecipient.Person) sendToManyRecipient;
            UserKey userKey = person.A01.A00;
            android.net.Uri uri = person.A00;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            C65054Vlt.A13(userKey);
            C63005Usc c63005Usc = new C63005Usc();
            c63005Usc.A02 = userKey;
            c63005Usc.A01 = enumC55262ra;
            c63005Usc.A00 = uri;
            mc2 = c63005Usc;
        } else {
            if (!(sendToManyRecipient instanceof SendToManyRecipient.Group)) {
                throw AbstractC213519w.A1A();
            }
            SendToManyRecipient.Group group = (SendToManyRecipient.Group) sendToManyRecipient;
            List list = group.A05;
            android.net.Uri uri2 = group.A00;
            List list2 = group.A04;
            C65054Vlt.A13(list);
            C65054Vlt.A0v(list2);
            MC2 mc22 = new MC2();
            mc22.A02 = list;
            mc22.A00 = uri2;
            mc22.A01 = list2;
            mc2 = mc22;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mc2;
    }

    public final UQD A01(SendToManyRecipient sendToManyRecipient, String str, java.util.Set set) {
        C65054Vlt.A13(sendToManyRecipient);
        C65054Vlt.A14(set);
        InterfaceC65024VlM A002 = A00(sendToManyRecipient);
        boolean z = A002 instanceof C63005Usc;
        InterfaceC65024VlM interfaceC65024VlM = A002;
        if (z) {
            C63005Usc c63005Usc = (C63005Usc) A002;
            interfaceC65024VlM = A002;
            if (set.contains(c63005Usc.A02)) {
                EnumC55262ra enumC55262ra = EnumC55262ra.A03;
                UserKey userKey = c63005Usc.A02;
                android.net.Uri uri = c63005Usc.A00;
                C65054Vlt.A13(userKey);
                C63005Usc c63005Usc2 = new C63005Usc();
                c63005Usc2.A02 = userKey;
                c63005Usc2.A01 = enumC55262ra;
                c63005Usc2.A00 = uri;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC65024VlM = c63005Usc2;
            }
        }
        String A04 = sendToManyRecipient.A04();
        return new UQD(interfaceC65024VlM, A04, A04, str);
    }
}
