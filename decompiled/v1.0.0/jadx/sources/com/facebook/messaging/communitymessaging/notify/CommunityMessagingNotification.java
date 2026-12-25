package com.facebook.messaging.communitymessaging.notify;

import X.AnonymousClass001;
import X.AnonymousClass002;
import android.os.Parcelable;
import com.facebook.messaging.communitymessaging.notify.survey.CommunityMessagingNotificationSurveyData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public abstract class CommunityMessagingNotification extends MessagingNotification implements Parcelable {
    public CommunityMessagingNotificationSurveyData A00;
    public ThreadKey A01;
    public Integer A02;
    public String A03;
    public String A04;
    public Map A05;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        Map map = this.A05;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                AnonymousClass002.A0r(A06, AnonymousClass001.A1B(A19));
            }
        }
        return A06;
    }

    public ThreadKey A07() {
        return this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A00 : this instanceof CommunityMessagingDefaultNotification ? ((CommunityMessagingDefaultNotification) this).A00 : this.A01;
    }

    public Integer A08() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A00 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A01 : this instanceof CommunityMessagingDefaultNotification ? ((CommunityMessagingDefaultNotification) this).A01 : this.A02;
    }

    public String A09() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A01 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A03 : ((CommunityMessagingDefaultNotification) this).A02;
    }

    public String A0A() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A02 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A04 : ((CommunityMessagingDefaultNotification) this).A03;
    }

    public String A0B() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A03 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A05 : ((CommunityMessagingDefaultNotification) this).A04;
    }

    public String A0C() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A05 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A07 : ((CommunityMessagingDefaultNotification) this).A06;
    }

    public String A0D() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A06 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A09 : ((CommunityMessagingDefaultNotification) this).A07;
    }

    public String A0E() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A07 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0A : ((CommunityMessagingDefaultNotification) this).A09;
    }

    public String A0F() {
        return this.A04;
    }

    public String A0G() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A08 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0B : ((CommunityMessagingDefaultNotification) this).A0B;
    }

    public String A0H() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A09 : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0C : ((CommunityMessagingDefaultNotification) this).A0D;
    }

    public String A0I() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A0A : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0D : ((CommunityMessagingDefaultNotification) this).A0E;
    }

    public String A0J() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A0B : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0E : ((CommunityMessagingDefaultNotification) this).A0G;
    }

    public boolean A0K() {
        return this instanceof MessengerCommunityLevelDirectInviteNotification ? ((MessengerCommunityLevelDirectInviteNotification) this).A0C : this instanceof MessengerCommunityDirectInviteNotification ? ((MessengerCommunityDirectInviteNotification) this).A0G : ((CommunityMessagingDefaultNotification) this).A0H;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
