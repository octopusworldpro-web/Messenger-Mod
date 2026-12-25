package X;

import android.os.Parcel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public abstract class RM3 {
    public static SendToManyRecipientKey A00(Parcel parcel) {
        SendToManyRecipientKey A00;
        if (parcel.readInt() == 0) {
            Object createFromParcel = UserKey.CREATOR.createFromParcel(parcel);
            C65054Vlt.A0r(createFromParcel);
            A00 = SendToManyRecipientKey.Person.A00((UserKey) createFromParcel);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            Object createFromParcel2 = ThreadKey.CREATOR.createFromParcel(parcel);
            C65054Vlt.A0r(createFromParcel2);
            A00 = SendToManyRecipientKey.Group.A00((ThreadKey) createFromParcel2);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return A00;
    }

    public static void A01(Parcel parcel, SendToManyRecipientKey sendToManyRecipientKey, int i) {
        C65054Vlt.A17(sendToManyRecipientKey, 0);
        if (sendToManyRecipientKey instanceof SendToManyRecipientKey.Person) {
            parcel.writeInt(0);
            ((SendToManyRecipientKey.Person) sendToManyRecipientKey).A00.writeToParcel(parcel, i);
        } else {
            if (!(sendToManyRecipientKey instanceof SendToManyRecipientKey.Group)) {
                throw AbstractC213519w.A1A();
            }
            parcel.writeInt(1);
            ((SendToManyRecipientKey.Group) sendToManyRecipientKey).A00.writeToParcel(parcel, i);
        }
    }
}
