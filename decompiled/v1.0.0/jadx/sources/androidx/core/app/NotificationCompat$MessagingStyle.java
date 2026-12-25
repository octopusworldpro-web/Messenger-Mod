package androidx.core.app;

import X.AnonymousClass001;
import X.C04480Ly;
import X.C05020Ov;
import X.C0JO;
import X.C0RJ;
import X.C0RU;
import X.C200299tl;
import X.C80V;
import android.app.Notification;
import android.app.Person;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class NotificationCompat$MessagingStyle extends C0RU {
    public C200299tl A00;
    public Boolean A01;
    public CharSequence A02;
    public final List A03 = AnonymousClass001.A11();
    public final List A04 = AnonymousClass001.A11();

    public static C200299tl A01(Bundle bundle) {
        Parcelable parcelable = bundle.getParcelable("android.messagingUser");
        if (parcelable instanceof Person) {
            return C200299tl.A00((Person) parcelable);
        }
        return null;
    }

    public void A09(C05020Ov c05020Ov) {
        if (c05020Ov != null) {
            List list = this.A03;
            list.add(c05020Ov);
            if (list.size() > 25) {
                list.remove(0);
            }
        }
    }

    public boolean A0A() {
        C0JO c0jo = super.A00;
        if (c0jo != null && c0jo.A0D.getApplicationInfo().targetSdkVersion < 28 && this.A01 == null) {
            return this.A02 != null;
        }
        Boolean bool = this.A01;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public NotificationCompat$MessagingStyle(C200299tl c200299tl) {
        if (TextUtils.isEmpty(c200299tl.A04())) {
            throw AnonymousClass001.A0P("User's name must not be empty.");
        }
        this.A00 = c200299tl;
    }

    public static NotificationCompat$MessagingStyle A00(Notification notification) {
        C0RU A02 = C0RU.A02(notification);
        if (A02 instanceof NotificationCompat$MessagingStyle) {
            return (NotificationCompat$MessagingStyle) A02;
        }
        return null;
    }

    @Override // X.C0RU
    public String A03() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // X.C0RU
    public void A05(Bundle bundle) {
        super.A05(bundle);
        bundle.remove("android.messagingStyleUser");
        bundle.remove("android.selfDisplayName");
        bundle.remove("android.conversationTitle");
        bundle.remove("android.hiddenConversationTitle");
        bundle.remove("android.messages");
        bundle.remove("android.messages.historic");
        bundle.remove("android.isGroupConversation");
    }

    @Override // X.C0RU
    public void A06(Bundle bundle) {
        C200299tl A00;
        C05020Ov A002;
        C05020Ov A003;
        super.A06(bundle);
        List list = this.A03;
        list.clear();
        if (!bundle.containsKey("android.messagingUser") || (A00 = A01(bundle)) == null) {
            if (bundle.containsKey("android.messagingStyleUser")) {
                A00 = C200299tl.A01(bundle.getBundle("android.messagingStyleUser"));
            } else {
                C80V c80v = new C80V();
                c80v.A01(bundle.getString("android.selfDisplayName"));
                A00 = c80v.A00();
            }
        }
        this.A00 = A00;
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.A02 = charSequence;
        if (charSequence == null) {
            this.A02 = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            ArrayList A12 = AnonymousClass001.A12(parcelableArray.length);
            for (Parcelable parcelable : parcelableArray) {
                if ((parcelable instanceof Bundle) && (A003 = C05020Ov.A00((Bundle) parcelable)) != null) {
                    A12.add(A003);
                }
            }
            list.addAll(A12);
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            List list2 = this.A04;
            ArrayList A122 = AnonymousClass001.A12(parcelableArray2.length);
            for (Parcelable parcelable2 : parcelableArray2) {
                if ((parcelable2 instanceof Bundle) && (A002 = C05020Ov.A00((Bundle) parcelable2)) != null) {
                    A122.add(A002);
                }
            }
            list2.addAll(A122);
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.A01 = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    @Override // X.C0RU
    public void A07(C0RJ c0rj) {
        this.A01 = Boolean.valueOf(A0A());
        Notification.MessagingStyle messagingStyle = new Notification.MessagingStyle(this.A00.A02());
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            messagingStyle.addMessage(((C05020Ov) it.next()).A02());
        }
        Iterator it2 = this.A04.iterator();
        while (it2.hasNext()) {
            messagingStyle.addHistoricMessage(((C05020Ov) it2.next()).A02());
        }
        messagingStyle.setConversationTitle(this.A02);
        messagingStyle.setGroupConversation(this.A01.booleanValue());
        messagingStyle.setBuilder(((C04480Ly) c0rj).A04);
    }

    public NotificationCompat$MessagingStyle() {
    }
}
