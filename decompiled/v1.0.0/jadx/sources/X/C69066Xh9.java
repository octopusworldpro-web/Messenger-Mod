package X;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xh9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69066Xh9 implements Parcelable.Creator {
    public final int $t;

    public C69066Xh9(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        MessageReactionNotification messageReactionNotification;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                MessageReactionNotification messageReactionNotification2 = new MessageReactionNotification(parcel);
                Parcelable A08 = AbstractC213619x.A08(parcel, Message.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messageReactionNotification2.A02 = (Message) A08;
                messageReactionNotification2.A0B = C100354yN.A0I(parcel);
                messageReactionNotification2.A08 = parcel.readString();
                messageReactionNotification2.A07 = parcel.readString();
                messageReactionNotification2.A09 = parcel.readString();
                messageReactionNotification2.A01 = (MessengerAccountType) AbstractC213619x.A08(parcel, MessengerAccountType.class);
                messageReactionNotification2.A06 = null;
                messageReactionNotification2.A03 = null;
                Object A082 = AbstractC213619x.A08(parcel, EnumC201159vT.class);
                messageReactionNotification2.A04 = A082 instanceof EnumC201159vT ? (EnumC201159vT) A082 : null;
                messageReactionNotification2.A00 = null;
                messageReactionNotification = messageReactionNotification2;
                break;
            case 1:
                C65054Vlt.A13(parcel);
                MissedCallNotification missedCallNotification = new MissedCallNotification(parcel);
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() == -1296256561) {
                    i = parcel.readInt();
                    if (i != 1) {
                        throw new BadParcelableException(C0PJ.A0V("Unsupported missed-call parcel version: ", i));
                    }
                } else {
                    parcel.setDataPosition(dataPosition);
                    i = 0;
                }
                missedCallNotification.A0E = parcel.readString();
                missedCallNotification.A0D = parcel.readString();
                missedCallNotification.A08 = parcel.readString();
                missedCallNotification.A0C = parcel.readString();
                missedCallNotification.A09 = parcel.readString();
                missedCallNotification.A0A = parcel.readString();
                missedCallNotification.A06 = parcel.readString();
                missedCallNotification.A0B = parcel.readString();
                ArrayList A11 = AnonymousClass001.A11();
                missedCallNotification.A0F = A11;
                parcel.readStringList(A11);
                missedCallNotification.A00 = parcel.readLong();
                missedCallNotification.A0G = AbstractC27620Dw0.A1R(parcel.readInt());
                missedCallNotification.A05 = parcel.readString();
                missedCallNotification.A03 = new C1611882r();
                missedCallNotification.A04 = C0PC.A00(3)[parcel.readInt()];
                missedCallNotification.A02 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                missedCallNotification.A01 = (MessengerAccountType) AbstractC213619x.A08(parcel, MessengerAccountType.class);
                missedCallNotification.A0I = parcel.readInt() != 0;
                missedCallNotification.A0H = MissedCallNotification.A00(missedCallNotification);
                missedCallNotification.A07 = missedCallNotification.A0H ? i == 1 ? i == 1 ? parcel.readString() : null : AnonymousClass002.A0P("local:", C008904r.A00()) : null;
                messageReactionNotification = missedCallNotification;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return messageReactionNotification;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new MessageReactionNotification[i];
            case 1:
                return new MissedCallNotification[i];
            default:
                return new Object[0];
        }
    }
}
