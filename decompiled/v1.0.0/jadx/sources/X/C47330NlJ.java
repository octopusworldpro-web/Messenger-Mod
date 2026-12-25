package X;

import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NlJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47330NlJ extends OuS {
    public final C48566OEx A00;
    public final MessengerNotableEventsProvider A01;
    public final MessengerScheduleMessageSender A02;
    public final PTU A03;
    public final OZ5 A04;
    public final OLN A05;
    public final Function1 A06;
    public final Function1 A07;
    public final boolean A08;
    public final boolean A09;

    public C47330NlJ(C48566OEx c48566OEx, MessengerNotableEventsProvider messengerNotableEventsProvider, MessengerScheduleMessageSender messengerScheduleMessageSender, PTU ptu, OZ5 oz5, OLN oln, Function1 function1, Function1 function12, boolean z, boolean z2) {
        super(ptu, C0PC.A01, 16);
        this.A03 = ptu;
        this.A05 = oln;
        this.A02 = messengerScheduleMessageSender;
        this.A01 = messengerNotableEventsProvider;
        this.A00 = c48566OEx;
        this.A09 = z;
        this.A08 = z2;
        this.A06 = function1;
        this.A04 = oz5;
        this.A07 = function12;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47330NlJ) {
                C47330NlJ c47330NlJ = (C47330NlJ) obj;
                if (!this.A03.equals(c47330NlJ.A03) || !this.A05.equals(c47330NlJ.A05) || !this.A02.equals(c47330NlJ.A02) || !this.A01.equals(c47330NlJ.A01) || !this.A00.equals(c47330NlJ.A00) || this.A09 != c47330NlJ.A09 || this.A08 != c47330NlJ.A08 || !C65054Vlt.areEqual(this.A06, c47330NlJ.A06) || !this.A04.equals(c47330NlJ.A04) || !this.A07.equals(c47330NlJ.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, AnonymousClass002.A05(this.A04, (AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A03))))))) + AnonymousClass002.A04(this.A06)) * 31));
    }

    public String toString() {
        PTU ptu = this.A03;
        OLN oln = this.A05;
        MessengerScheduleMessageSender messengerScheduleMessageSender = this.A02;
        MessengerNotableEventsProvider messengerNotableEventsProvider = this.A01;
        C48566OEx c48566OEx = this.A00;
        boolean z = this.A09;
        boolean z2 = this.A08;
        Function1 function1 = this.A06;
        OZ5 oz5 = this.A04;
        Function1 function12 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "ScheduleMessageArgs(foaUserSession=");
        A0v.append(", params=");
        A0v.append(oln);
        A0v.append(", sender=");
        A0v.append(messengerScheduleMessageSender);
        A0v.append(", notableEventsDataProvider=");
        A0v.append(messengerNotableEventsProvider);
        A0v.append(", contextualSuggestionsProvider=");
        A0v.append(c48566OEx);
        A0v.append(", isEventSuggestionEnabled=");
        A0v.append(z);
        A0v.append(", isContextualSuggestionsEnabled=");
        A0v.append(z2);
        A0v.append(", onTitleChanged=");
        A0v.append(function1);
        A0v.append(", scheduledSendLogger=");
        A0v.append(oz5);
        return AbstractC213819z.A0Y(function12, ", onViewRelatedMessages=", A0v);
    }
}
