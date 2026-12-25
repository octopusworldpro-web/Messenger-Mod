package com.facebook.portal.sip.ipc;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C57328SRh;
import X.C65054Vlt;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes11.dex */
public final class SipStatus extends AutoSafeParcelable {
    public static final C57328SRh CREATOR = new C57328SRh();

    @SafeParcelable.Field(1)
    public final SipAccountState sipAccountState;

    @SafeParcelable.Field(2)
    public final SipVoipStackState sipVoipStackState;

    public SipStatus(SipAccountState sipAccountState, SipVoipStackState sipVoipStackState) {
        C65054Vlt.A13(sipAccountState);
        C65054Vlt.A14(sipVoipStackState);
        this.sipAccountState = sipAccountState;
        this.sipVoipStackState = sipVoipStackState;
    }

    public static /* synthetic */ SipStatus copy$default(SipStatus sipStatus, SipAccountState sipAccountState, SipVoipStackState sipVoipStackState, int i, Object obj) {
        if ((i & 1) != 0) {
            sipAccountState = sipStatus.sipAccountState;
        }
        if ((i & 2) != 0) {
            sipVoipStackState = sipStatus.sipVoipStackState;
        }
        return sipStatus.copy(sipAccountState, sipVoipStackState);
    }

    public final SipAccountState component1() {
        return this.sipAccountState;
    }

    public final SipVoipStackState component2() {
        return this.sipVoipStackState;
    }

    public final SipStatus copy(SipAccountState sipAccountState, SipVoipStackState sipVoipStackState) {
        C65054Vlt.A13(sipAccountState);
        C65054Vlt.A14(sipVoipStackState);
        return new SipStatus(sipAccountState, sipVoipStackState);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SipStatus) {
                SipStatus sipStatus = (SipStatus) obj;
                if (this.sipAccountState != sipStatus.sipAccountState || this.sipVoipStackState != sipStatus.sipVoipStackState) {
                }
            }
            return false;
        }
        return true;
    }

    public final SipAccountState getSipAccountState() {
        return this.sipAccountState;
    }

    public final SipVoipStackState getSipVoipStackState() {
        return this.sipVoipStackState;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.sipVoipStackState, AbstractC213519w.A04(this.sipAccountState));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.sipVoipStackState, ", sipVoipStackState=", AnonymousClass001.A0v(this.sipAccountState, "SipStatus(sipAccountState="));
    }

    public SipStatus() {
        this(SipAccountState.A02, SipVoipStackState.A02);
    }
}
