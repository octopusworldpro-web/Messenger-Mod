package com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee;

import X.AnonymousClass002;
import X.C65054Vlt;
import X.C79748br9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class MessagingEphemeralSetting {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public Long A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79748br9.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingEphemeralSetting) {
                MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj;
                if (this.A01 != messagingEphemeralSetting.A01 || this.A00 != messagingEphemeralSetting.A00 || !C65054Vlt.areEqual(this.A02, messagingEphemeralSetting.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A02);
    }
}
