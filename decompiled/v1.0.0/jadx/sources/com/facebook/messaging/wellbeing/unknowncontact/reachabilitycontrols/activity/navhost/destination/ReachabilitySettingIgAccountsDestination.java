package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination;

import X.C30739G8p;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.litho.navigation.LithoDestination;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes12.dex */
public final class ReachabilitySettingIgAccountsDestination implements LithoDestination {
    public static final Companion Companion = new Companion();
    public String A00;

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30739G8p.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ReachabilitySettingIgAccountsDestination) && C65054Vlt.areEqual(this.A00, ((ReachabilitySettingIgAccountsDestination) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
