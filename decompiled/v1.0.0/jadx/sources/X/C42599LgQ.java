package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel.EventRsvpState;

/* renamed from: X.LgQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42599LgQ {
    public final C13Y A01 = AbstractC23094Bac.A0A();
    public final MutableLiveData A00 = new MutableLiveData(new EventRsvpState(L5Z.A07, null, ""));

    public final EventRsvpState A00() {
        Object value = this.A00.getValue();
        if (value != null) {
            return (EventRsvpState) value;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A01(EventRsvpState eventRsvpState) {
        AbstractC23096Bae.A0A(this.A01).A00(this.A00, eventRsvpState);
    }
}
